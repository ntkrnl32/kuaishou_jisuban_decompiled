.class public Lcn/vimfung/luascriptcore/LuaContext;
.super Lcn/vimfung/luascriptcore/LuaBaseObject;
.source "kSourceFile"


# static fields
.field public static _isSetupLuaFolder:Z


# instance fields
.field public _addedSearchPath:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public _context:Landroid/content/Context;

.field public _exceptionHandler:Lcn/vimfung/luascriptcore/LuaExceptionHandler;

.field public _methods:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcn/vimfung/luascriptcore/LuaMethodHandler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 19070976
    invoke-direct {p0, p1}, Lcn/vimfung/luascriptcore/LuaBaseObject;-><init>(I)V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance p1, Ljava/util/HashSet;

    .line 19070980
    .line 19070981
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object p1, p0, Lcn/vimfung/luascriptcore/LuaContext;->_addedSearchPath:Ljava/util/HashSet;

    .line 19070985
    .line 19070986
    new-instance p1, Ljava/util/HashMap;

    .line 19070987
    .line 19070988
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 19070989
    .line 19070990
    .line 19070991
    iput-object p1, p0, Lcn/vimfung/luascriptcore/LuaContext;->_methods:Ljava/util/HashMap;

    .line 19070992
    .line 19070993
    return-void
.end method

.method public static create(Landroid/content/Context;Ljava/lang/String;)Lcn/vimfung/luascriptcore/LuaContext;
    .locals 1

    .line 37617664
    invoke-static {}, Lcn/vimfung/luascriptcore/LuaEnv;->defaultEnv()Lcn/vimfung/luascriptcore/LuaEnv;

    .line 37617665
    .line 37617666
    .line 37617667
    move-result-object v0

    .line 37617668
    invoke-virtual {v0, p0}, Lcn/vimfung/luascriptcore/LuaEnv;->setAndroidApplicationContext(Landroid/content/Context;)V

    .line 37617669
    .line 37617670
    .line 37617671
    invoke-static {v0, p1}, Lcn/vimfung/luascriptcore/LuaContext;->create(Lcn/vimfung/luascriptcore/LuaEnv;Ljava/lang/String;)Lcn/vimfung/luascriptcore/LuaContext;

    .line 37617672
    .line 37617673
    .line 37617674
    move-result-object p0

    .line 37617675
    return-object p0
.end method

.method public static create(Lcn/vimfung/luascriptcore/LuaEnv;Ljava/lang/String;)Lcn/vimfung/luascriptcore/LuaContext;
    .locals 3

    .line 38207488
    invoke-static {p1}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->createContext(Ljava/lang/String;)Lcn/vimfung/luascriptcore/LuaContext;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object p1

    .line 38207492
    if-nez p1, :cond_0

    .line 38207493
    .line 38207494
    const/4 p0, 0x0

    .line 38207495
    return-object p0

    .line 38207496
    :cond_0
    invoke-virtual {p0}, Lcn/vimfung/luascriptcore/LuaEnv;->getAndroidApplicationContext()Landroid/content/Context;

    .line 38207497
    .line 38207498
    .line 38207499
    move-result-object p0

    .line 38207500
    iput-object p0, p1, Lcn/vimfung/luascriptcore/LuaContext;->_context:Landroid/content/Context;

    .line 38207501
    .line 38207502
    new-instance p0, Ljava/io/File;

    .line 38207503
    .line 38207504
    const/4 v0, 0x1

    .line 38207505
    new-array v0, v0, [Ljava/lang/Object;

    .line 38207506
    .line 38207507
    const/4 v1, 0x0

    .line 38207508
    invoke-virtual {p1}, Lcn/vimfung/luascriptcore/LuaContext;->getCacheDir()Ljava/io/File;

    .line 38207509
    .line 38207510
    .line 38207511
    move-result-object v2

    .line 38207512
    aput-object v2, v0, v1

    .line 38207513
    .line 38207514
    const-string v1, "%s/lua"

    .line 38207515
    .line 38207516
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38207517
    .line 38207518
    .line 38207519
    move-result-object v0

    .line 38207520
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38207521
    .line 38207522
    .line 38207523
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 38207524
    .line 38207525
    .line 38207526
    move-result v0

    .line 38207527
    if-nez v0, :cond_1

    .line 38207528
    .line 38207529
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 38207530
    .line 38207531
    .line 38207532
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 38207533
    .line 38207534
    .line 38207535
    move-result-object p0

    .line 38207536
    invoke-virtual {p1, p0}, Lcn/vimfung/luascriptcore/LuaContext;->addSearchPath(Ljava/lang/String;)V

    .line 38207537
    .line 38207538
    .line 38207539
    return-object p1
.end method


# virtual methods
.method public addSearchPath(Ljava/lang/String;)V
    .locals 2

    .line 21889024
    iget-object v0, p0, Lcn/vimfung/luascriptcore/LuaContext;->_addedSearchPath:Ljava/util/HashSet;

    .line 21889025
    .line 21889026
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 21889027
    .line 21889028
    .line 21889029
    move-result v0

    .line 21889030
    if-eqz v0, :cond_0

    .line 21889031
    .line 21889032
    return-void

    .line 21889033
    :cond_0
    iget-object v0, p0, Lcn/vimfung/luascriptcore/LuaContext;->_addedSearchPath:Ljava/util/HashSet;

    .line 21889034
    .line 21889035
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21889036
    .line 21889037
    .line 21889038
    const-string v0, "/([^/]+)[.]([^/]+)$"

    .line 21889039
    .line 21889040
    invoke-static {v0, p1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 21889041
    .line 21889042
    .line 21889043
    move-result v0

    .line 21889044
    if-nez v0, :cond_2

    .line 21889045
    .line 21889046
    const-string v0, "/"

    .line 21889047
    .line 21889048
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 21889049
    .line 21889050
    .line 21889051
    move-result v1

    .line 21889052
    if-nez v1, :cond_1

    .line 21889053
    .line 21889054
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889055
    .line 21889056
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889057
    .line 21889058
    .line 21889059
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889060
    .line 21889061
    .line 21889062
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889063
    .line 21889064
    .line 21889065
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889066
    .line 21889067
    .line 21889068
    move-result-object p1

    .line 21889069
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889070
    .line 21889071
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889072
    .line 21889073
    .line 21889074
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889075
    .line 21889076
    .line 21889077
    const-string p1, "?.lua"

    .line 21889078
    .line 21889079
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889080
    .line 21889081
    .line 21889082
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889083
    .line 21889084
    .line 21889085
    move-result-object p1

    .line 21889086
    :cond_2
    iget v0, p0, Lcn/vimfung/luascriptcore/LuaBaseObject;->_nativeId:I

    .line 21889087
    .line 21889088
    invoke-static {v0, p1}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->addSearchPath(ILjava/lang/String;)V

    .line 21889089
    .line 21889090
    .line 21889091
    return-void
.end method

.method public callMethod(Ljava/lang/String;Lcn/vimfung/luascriptcore/bean/TaskData;)Lcn/vimfung/luascriptcore/bean/TaskData;
    .locals 1

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-virtual {p0, p1, p2, v0}, Lcn/vimfung/luascriptcore/LuaContext;->callMethod(Ljava/lang/String;Lcn/vimfung/luascriptcore/bean/TaskData;Lcn/vimfung/luascriptcore/LuaScriptController;)Lcn/vimfung/luascriptcore/bean/TaskData;

    .line 34340866
    .line 34340867
    .line 34340868
    move-result-object p1

    .line 34340869
    return-object p1
.end method

.method public callMethod(Ljava/lang/String;Lcn/vimfung/luascriptcore/bean/TaskData;Lcn/vimfung/luascriptcore/LuaScriptController;)Lcn/vimfung/luascriptcore/bean/TaskData;
    .locals 1

    .line 52363264
    iget v0, p0, Lcn/vimfung/luascriptcore/LuaBaseObject;->_nativeId:I

    .line 52363265
    .line 52363266
    invoke-static {v0, p1, p2, p3}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->callMethod(ILjava/lang/String;Lcn/vimfung/luascriptcore/bean/TaskData;Lcn/vimfung/luascriptcore/LuaScriptController;)Lcn/vimfung/luascriptcore/bean/TaskData;

    .line 52363267
    .line 52363268
    .line 52363269
    move-result-object p1

    .line 52363270
    return-object p1
.end method

.method public final copyLuaFileFromAssets(Ljava/lang/String;)V
    .locals 9

    .line 21757952
    :try_start_0
    iget-object v0, p0, Lcn/vimfung/luascriptcore/LuaContext;->_context:Landroid/content/Context;

    .line 21757953
    .line 21757954
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 21757955
    .line 21757956
    .line 21757957
    move-result-object v0

    .line 21757958
    invoke-static {v0, p1}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->list(Landroid/content/res/AssetManager;Ljava/lang/String;)[Ljava/lang/String;

    .line 21757959
    .line 21757960
    .line 21757961
    move-result-object v0

    .line 21757962
    array-length v1, v0

    .line 21757963
    const/4 v2, 0x2

    .line 21757964
    const/4 v3, 0x1

    .line 21757965
    const/4 v4, 0x0

    .line 21757966
    if-lez v1, :cond_0

    .line 21757967
    .line 21757968
    array-length v1, v0

    .line 21757969
    const/4 v5, 0x0

    .line 21757970
    :goto_0
    if-ge v5, v1, :cond_2

    .line 21757971
    .line 21757972
    aget-object v6, v0, v5

    .line 21757973
    .line 21757974
    const-string v7, "%s%s/"

    .line 21757975
    .line 21757976
    new-array v8, v2, [Ljava/lang/Object;

    .line 21757977
    .line 21757978
    aput-object p1, v8, v4

    .line 21757979
    .line 21757980
    aput-object v6, v8, v3

    .line 21757981
    .line 21757982
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21757983
    .line 21757984
    .line 21757985
    move-result-object v6

    .line 21757986
    invoke-virtual {p0, v6}, Lcn/vimfung/luascriptcore/LuaContext;->copyLuaFileFromAssets(Ljava/lang/String;)V

    .line 21757987
    .line 21757988
    .line 21757989
    add-int/lit8 v5, v5, 0x1

    .line 21757990
    .line 21757991
    goto :goto_0

    .line 21757992
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21757993
    .line 21757994
    .line 21757995
    move-result v0

    .line 21757996
    sub-int/2addr v0, v3

    .line 21757997
    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21757998
    .line 21757999
    .line 21758000
    move-result-object p1

    .line 21758001
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 21758002
    .line 21758003
    .line 21758004
    move-result-object v0

    .line 21758005
    const-string v1, ".lua"

    .line 21758006
    .line 21758007
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 21758008
    .line 21758009
    .line 21758010
    move-result v0

    .line 21758011
    if-eqz v0, :cond_2

    .line 21758012
    .line 21758013
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 21758014
    .line 21758015
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 21758016
    .line 21758017
    .line 21758018
    :try_start_1
    const-string v1, "%s/lua/%s"

    .line 21758019
    .line 21758020
    new-array v2, v2, [Ljava/lang/Object;

    .line 21758021
    .line 21758022
    invoke-virtual {p0}, Lcn/vimfung/luascriptcore/LuaContext;->getCacheDir()Ljava/io/File;

    .line 21758023
    .line 21758024
    .line 21758025
    move-result-object v5

    .line 21758026
    aput-object v5, v2, v4

    .line 21758027
    .line 21758028
    aput-object p1, v2, v3

    .line 21758029
    .line 21758030
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21758031
    .line 21758032
    .line 21758033
    move-result-object v1

    .line 21758034
    new-instance v2, Ljava/io/File;

    .line 21758035
    .line 21758036
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21758037
    .line 21758038
    .line 21758039
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 21758040
    .line 21758041
    .line 21758042
    move-result-object v1

    .line 21758043
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 21758044
    .line 21758045
    .line 21758046
    move-result v3

    .line 21758047
    if-nez v3, :cond_1

    .line 21758048
    .line 21758049
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 21758050
    .line 21758051
    .line 21758052
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcn/vimfung/luascriptcore/LuaContext;->readAssetFileContent(Ljava/lang/String;Ljava/io/ByteArrayOutputStream;)V

    .line 21758053
    .line 21758054
    .line 21758055
    invoke-virtual {p0, v2, v0}, Lcn/vimfung/luascriptcore/LuaContext;->writeToFile(Ljava/io/File;Ljava/io/ByteArrayOutputStream;)V

    .line 21758056
    .line 21758057
    .line 21758058
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 21758059
    .line 21758060
    .line 21758061
    goto :goto_1

    .line 21758062
    :catch_0
    move-exception p1

    .line 21758063
    :try_start_2
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 21758064
    .line 21758065
    .line 21758066
    goto :goto_1

    .line 21758067
    :catch_1
    move-exception p1

    .line 21758068
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 21758069
    .line 21758070
    .line 21758071
    :cond_2
    :goto_1
    return-void
.end method

.method public evalScript(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-virtual {p0, p1, v0}, Lcn/vimfung/luascriptcore/LuaContext;->evalScript(Ljava/lang/String;Lcn/vimfung/luascriptcore/LuaScriptController;)Ljava/lang/String;

    .line 17170434
    .line 17170435
    .line 17170436
    move-result-object p1

    .line 17170437
    return-object p1
.end method

.method public evalScript(Ljava/lang/String;Lcn/vimfung/luascriptcore/LuaScriptController;)Ljava/lang/String;
    .locals 1

    .line 34340864
    iget v0, p0, Lcn/vimfung/luascriptcore/LuaBaseObject;->_nativeId:I

    .line 34340865
    .line 34340866
    invoke-static {v0, p1, p2}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->evalScript(ILjava/lang/String;Lcn/vimfung/luascriptcore/LuaScriptController;)Ljava/lang/String;

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-object p1

    .line 34340870
    return-object p1
.end method

.method public evalScriptFromFile(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-virtual {p0, p1, v0}, Lcn/vimfung/luascriptcore/LuaContext;->evalScriptFromFile(Ljava/lang/String;Lcn/vimfung/luascriptcore/LuaScriptController;)Ljava/lang/String;

    .line 17170434
    .line 17170435
    .line 17170436
    move-result-object p1

    .line 17170437
    return-object p1
.end method

.method public evalScriptFromFile(Ljava/lang/String;Lcn/vimfung/luascriptcore/LuaScriptController;)Ljava/lang/String;
    .locals 3

    .line 37945344
    const-string v0, "/"

    .line 37945345
    .line 37945346
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37945347
    .line 37945348
    .line 37945349
    move-result v0

    .line 37945350
    const-string v1, "/android_asset"

    .line 37945351
    .line 37945352
    if-eqz v0, :cond_0

    .line 37945353
    .line 37945354
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37945355
    .line 37945356
    .line 37945357
    move-result v0

    .line 37945358
    if-eqz v0, :cond_2

    .line 37945359
    .line 37945360
    :cond_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37945361
    .line 37945362
    .line 37945363
    move-result v0

    .line 37945364
    if-eqz v0, :cond_1

    .line 37945365
    .line 37945366
    const/16 v0, 0xf

    .line 37945367
    .line 37945368
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37945369
    .line 37945370
    .line 37945371
    move-result-object p1

    .line 37945372
    :cond_1
    const/4 v0, 0x2

    .line 37945373
    new-array v0, v0, [Ljava/lang/Object;

    .line 37945374
    .line 37945375
    const/4 v1, 0x0

    .line 37945376
    invoke-virtual {p0}, Lcn/vimfung/luascriptcore/LuaContext;->getCacheDir()Ljava/io/File;

    .line 37945377
    .line 37945378
    .line 37945379
    move-result-object v2

    .line 37945380
    aput-object v2, v0, v1

    .line 37945381
    .line 37945382
    const/4 v1, 0x1

    .line 37945383
    aput-object p1, v0, v1

    .line 37945384
    .line 37945385
    const-string p1, "%s/lua/%s"

    .line 37945386
    .line 37945387
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37945388
    .line 37945389
    .line 37945390
    move-result-object p1

    .line 37945391
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 37945392
    .line 37945393
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37945394
    .line 37945395
    .line 37945396
    iget v0, p0, Lcn/vimfung/luascriptcore/LuaBaseObject;->_nativeId:I

    .line 37945397
    .line 37945398
    invoke-static {v0, p1, p2}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->evalScriptFromFile(ILjava/lang/String;Lcn/vimfung/luascriptcore/LuaScriptController;)Ljava/lang/String;

    .line 37945399
    .line 37945400
    .line 37945401
    move-result-object p1

    .line 37945402
    if-nez p1, :cond_3

    .line 37945403
    .line 37945404
    const-string p1, ""

    .line 37945405
    .line 37945406
    :cond_3
    return-object p1
.end method

.method public gc()V
    .locals 1

    .line 65536
    iget v0, p0, Lcn/vimfung/luascriptcore/LuaBaseObject;->_nativeId:I

    .line 65537
    .line 65538
    invoke-static {v0}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->luaContextGc(I)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public getApplicationContext()Landroid/content/Context;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcn/vimfung/luascriptcore/LuaContext;->_context:Landroid/content/Context;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public final getCacheDir()Ljava/io/File;
    .locals 3

    .line 65536
    iget-object v0, p0, Lcn/vimfung/luascriptcore/LuaContext;->_context:Landroid/content/Context;

    .line 65537
    .line 65538
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v1

    .line 65548
    const-string v2, "mounted"

    .line 65549
    .line 65550
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65551
    .line 65552
    .line 65553
    move-result v1

    .line 65554
    if-eqz v1, :cond_0

    .line 65555
    .line 65556
    if-nez v0, :cond_0

    .line 65557
    .line 65558
    iget-object v0, p0, Lcn/vimfung/luascriptcore/LuaContext;->_context:Landroid/content/Context;

    .line 65559
    .line 65560
    invoke-virtual {v0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    goto :goto_0

    .line 65565
    :cond_0
    const/4 v0, 0x0

    .line 65566
    :goto_0
    if-nez v0, :cond_1

    .line 65567
    .line 65568
    iget-object v0, p0, Lcn/vimfung/luascriptcore/LuaContext;->_context:Landroid/content/Context;

    .line 65569
    .line 65570
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    :cond_1
    return-object v0
.end method

.method public getExtra(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 17170432
    iget v0, p0, Lcn/vimfung/luascriptcore/LuaBaseObject;->_nativeId:I

    .line 17170433
    .line 17170434
    invoke-static {v0, p1}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->getExtra(ILjava/lang/String;)Ljava/lang/String;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public getGlobal(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 17170432
    iget v0, p0, Lcn/vimfung/luascriptcore/LuaBaseObject;->_nativeId:I

    .line 17170433
    .line 17170434
    invoke-static {v0, p1}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->getGlobal(ILjava/lang/String;)Ljava/lang/String;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public interrupt()V
    .locals 1

    .line 65536
    iget v0, p0, Lcn/vimfung/luascriptcore/LuaBaseObject;->_nativeId:I

    .line 65537
    .line 65538
    invoke-static {v0}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->interrupt(I)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public loadDynamicModule(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 52363264
    iget v0, p0, Lcn/vimfung/luascriptcore/LuaBaseObject;->_nativeId:I

    .line 52363265
    .line 52363266
    invoke-static {v0, p1, p2, p3}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->loadDynaimicModule(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public final methodInvoke(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 35520512
    iget-object v0, p0, Lcn/vimfung/luascriptcore/LuaContext;->_methods:Ljava/util/HashMap;

    .line 35520513
    .line 35520514
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 35520515
    .line 35520516
    .line 35520517
    move-result v0

    .line 35520518
    if-eqz v0, :cond_0

    .line 35520519
    .line 35520520
    iget-object v0, p0, Lcn/vimfung/luascriptcore/LuaContext;->_methods:Ljava/util/HashMap;

    .line 35520521
    .line 35520522
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-object p1

    .line 35520526
    check-cast p1, Lcn/vimfung/luascriptcore/LuaMethodHandler;

    .line 35520527
    .line 35520528
    invoke-interface {p1, p2}, Lcn/vimfung/luascriptcore/LuaMethodHandler;->onExecute(Ljava/lang/String;)Ljava/lang/String;

    .line 35520529
    .line 35520530
    .line 35520531
    move-result-object p1

    .line 35520532
    goto :goto_0

    .line 35520533
    :cond_0
    const-string p1, ""

    .line 35520534
    .line 35520535
    :goto_0
    return-object p1
.end method

.method public onException(Lcn/vimfung/luascriptcore/LuaExceptionHandler;)V
    .locals 0

    .line 17235968
    iput-object p1, p0, Lcn/vimfung/luascriptcore/LuaContext;->_exceptionHandler:Lcn/vimfung/luascriptcore/LuaExceptionHandler;

    .line 17235969
    .line 17235970
    if-eqz p1, :cond_0

    .line 17235971
    .line 17235972
    const/4 p1, 0x1

    .line 17235973
    goto :goto_0

    .line 17235974
    :cond_0
    const/4 p1, 0x0

    .line 17235975
    :goto_0
    invoke-static {p0, p1}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->catchException(Lcn/vimfung/luascriptcore/LuaContext;Z)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public putExtra(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 34340864
    iget v0, p0, Lcn/vimfung/luascriptcore/LuaBaseObject;->_nativeId:I

    .line 34340865
    .line 34340866
    invoke-static {v0, p1, p2}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->putExtra(ILjava/lang/String;Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public raiseException(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Error;
        }
    .end annotation

    .line 17170432
    invoke-static {p0, p1}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->raiseException(Lcn/vimfung/luascriptcore/LuaContext;Ljava/lang/String;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public final readAssetFileContent(Ljava/lang/String;Ljava/io/ByteArrayOutputStream;)V
    .locals 3

    .line 38207488
    const/4 v0, 0x0

    .line 38207489
    :try_start_0
    iget-object v1, p0, Lcn/vimfung/luascriptcore/LuaContext;->_context:Landroid/content/Context;

    .line 38207490
    .line 38207491
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 38207492
    .line 38207493
    .line 38207494
    move-result-object v1

    .line 38207495
    invoke-static {v1, p1}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 38207496
    .line 38207497
    .line 38207498
    move-result-object v0

    .line 38207499
    const/16 p1, 0x400

    .line 38207500
    .line 38207501
    new-array p1, p1, [B

    .line 38207502
    .line 38207503
    :goto_0
    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    .line 38207504
    .line 38207505
    .line 38207506
    move-result v1

    .line 38207507
    const/4 v2, -0x1

    .line 38207508
    if-eq v1, v2, :cond_0

    .line 38207509
    .line 38207510
    const/4 v2, 0x0

    .line 38207511
    invoke-virtual {p2, p1, v2, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207512
    .line 38207513
    .line 38207514
    goto :goto_0

    .line 38207515
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 38207516
    .line 38207517
    .line 38207518
    goto :goto_1

    .line 38207519
    :catchall_0
    move-exception p1

    .line 38207520
    goto :goto_2

    .line 38207521
    :catch_0
    move-exception p1

    .line 38207522
    :try_start_2
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38207523
    .line 38207524
    .line 38207525
    if-eqz v0, :cond_1

    .line 38207526
    .line 38207527
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 38207528
    .line 38207529
    .line 38207530
    goto :goto_1

    .line 38207531
    :catch_1
    move-exception p1

    .line 38207532
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 38207533
    .line 38207534
    .line 38207535
    :cond_1
    :goto_1
    return-void

    .line 38207536
    :goto_2
    if-eqz v0, :cond_2

    .line 38207537
    .line 38207538
    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 38207539
    .line 38207540
    .line 38207541
    goto :goto_3

    .line 38207542
    :catch_2
    move-exception p2

    .line 38207543
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    .line 38207544
    .line 38207545
    .line 38207546
    :cond_2
    :goto_3
    throw p1
.end method

.method public registerMethod(Ljava/lang/String;Lcn/vimfung/luascriptcore/LuaMethodHandler;)V
    .locals 1

    .line 38600704
    iget-object v0, p0, Lcn/vimfung/luascriptcore/LuaContext;->_methods:Ljava/util/HashMap;

    .line 38600705
    .line 38600706
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 38600707
    .line 38600708
    .line 38600709
    move-result v0

    .line 38600710
    if-nez v0, :cond_0

    .line 38600711
    .line 38600712
    iget-object v0, p0, Lcn/vimfung/luascriptcore/LuaContext;->_methods:Ljava/util/HashMap;

    .line 38600713
    .line 38600714
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38600715
    .line 38600716
    .line 38600717
    iget p2, p0, Lcn/vimfung/luascriptcore/LuaBaseObject;->_nativeId:I

    .line 38600718
    .line 38600719
    invoke-static {p2, p1}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->registerMethod(ILjava/lang/String;)V

    .line 38600720
    .line 38600721
    .line 38600722
    return-void

    .line 38600723
    :cond_0
    new-instance p1, Ljava/lang/Error;

    .line 38600724
    .line 38600725
    const-string p2, "Method for the name already exists"

    .line 38600726
    .line 38600727
    invoke-direct {p1, p2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 38600728
    .line 38600729
    .line 38600730
    throw p1
.end method

.method public setGlobal(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 34340864
    iget v0, p0, Lcn/vimfung/luascriptcore/LuaBaseObject;->_nativeId:I

    .line 34340865
    .line 34340866
    invoke-static {v0, p1, p2}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->setGlobal(ILjava/lang/String;Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public final writeToFile(Ljava/io/File;Ljava/io/ByteArrayOutputStream;)V
    .locals 1

    .line 35520512
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 35520513
    .line 35520514
    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 35520515
    .line 35520516
    .line 35520517
    invoke-virtual {p2, v0}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    .line 35520518
    .line 35520519
    .line 35520520
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->flush()V

    .line 35520521
    .line 35520522
    .line 35520523
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35520524
    .line 35520525
    .line 35520526
    goto :goto_0

    .line 35520527
    :catch_0
    move-exception p1

    .line 35520528
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 35520529
    .line 35520530
    .line 35520531
    :goto_0
    return-void
.end method
