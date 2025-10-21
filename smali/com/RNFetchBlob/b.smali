.class public Lcom/RNFetchBlob/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/RNFetchBlob/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public b:Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

.field public c:Ljava/lang/String;

.field public d:Ljava/io/OutputStream;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/HashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/RNFetchBlob/b;->e:Ljava/util/HashMap;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const-class v0, Lcom/RNFetchBlob/b;

    .line 19070980
    .line 19070981
    const-string v1, "1"

    .line 19070982
    .line 19070983
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v0

    .line 19070987
    if-eqz v0, :cond_0

    .line 19070988
    .line 19070989
    return-void

    .line 19070990
    :cond_0
    const-string v0, "base64"

    .line 19070991
    .line 19070992
    iput-object v0, p0, Lcom/RNFetchBlob/b;->c:Ljava/lang/String;

    .line 19070993
    .line 19070994
    const/4 v0, 0x0

    .line 19070995
    iput-object v0, p0, Lcom/RNFetchBlob/b;->d:Ljava/io/OutputStream;

    .line 19070996
    .line 19070997
    iput-object p1, p0, Lcom/RNFetchBlob/b;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 19070998
    .line 19070999
    const-class v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 19071000
    .line 19071001
    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object p1

    .line 19071005
    check-cast p1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 19071006
    .line 19071007
    iput-object p1, p0, Lcom/RNFetchBlob/b;->b:Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 19071008
    .line 19071009
    return-void
.end method

.method public static a(Ljava/io/File;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21889024
    const-class v0, Lcom/RNFetchBlob/b;

    .line 21889025
    .line 21889026
    const/4 v1, 0x0

    .line 21889027
    const-string v2, "15"

    .line 21889028
    .line 21889029
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889030
    .line 21889031
    .line 21889032
    move-result v0

    .line 21889033
    if-eqz v0, :cond_0

    .line 21889034
    .line 21889035
    return-void

    .line 21889036
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 21889037
    .line 21889038
    .line 21889039
    move-result v0

    .line 21889040
    const-string v1, "\'"

    .line 21889041
    .line 21889042
    if-eqz v0, :cond_2

    .line 21889043
    .line 21889044
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 21889045
    .line 21889046
    .line 21889047
    move-result-object v0

    .line 21889048
    if-eqz v0, :cond_1

    .line 21889049
    .line 21889050
    array-length v2, v0

    .line 21889051
    const/4 v3, 0x0

    .line 21889052
    :goto_0
    if-ge v3, v2, :cond_2

    .line 21889053
    .line 21889054
    aget-object v4, v0, v3

    .line 21889055
    .line 21889056
    invoke-static {v4}, Lcom/RNFetchBlob/b;->a(Ljava/io/File;)V

    .line 21889057
    .line 21889058
    .line 21889059
    add-int/lit8 v3, v3, 0x1

    .line 21889060
    .line 21889061
    goto :goto_0

    .line 21889062
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 21889063
    .line 21889064
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21889065
    .line 21889066
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889067
    .line 21889068
    .line 21889069
    const-string v3, "Received null trying to list files of directory \'"

    .line 21889070
    .line 21889071
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889072
    .line 21889073
    .line 21889074
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21889075
    .line 21889076
    .line 21889077
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889078
    .line 21889079
    .line 21889080
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889081
    .line 21889082
    .line 21889083
    move-result-object p0

    .line 21889084
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 21889085
    .line 21889086
    .line 21889087
    throw v0

    .line 21889088
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 21889089
    .line 21889090
    .line 21889091
    move-result v0

    .line 21889092
    if-eqz v0, :cond_3

    .line 21889093
    .line 21889094
    return-void

    .line 21889095
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 21889096
    .line 21889097
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21889098
    .line 21889099
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889100
    .line 21889101
    .line 21889102
    const-string v3, "Failed to delete \'"

    .line 21889103
    .line 21889104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889105
    .line 21889106
    .line 21889107
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21889108
    .line 21889109
    .line 21889110
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889111
    .line 21889112
    .line 21889113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889114
    .line 21889115
    .line 21889116
    move-result-object p0

    .line 21889117
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 21889118
    .line 21889119
    .line 21889120
    throw v0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 38207488
    const-class v0, Lcom/RNFetchBlob/b;

    .line 38207489
    .line 38207490
    const/4 v1, 0x0

    .line 38207491
    const-string v2, "8"

    .line 38207492
    .line 38207493
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38207494
    .line 38207495
    .line 38207496
    move-result-object v0

    .line 38207497
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38207498
    .line 38207499
    if-eq v0, v1, :cond_0

    .line 38207500
    .line 38207501
    check-cast v0, Ljava/lang/String;

    .line 38207502
    .line 38207503
    return-object v0

    .line 38207504
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38207505
    .line 38207506
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207507
    .line 38207508
    .line 38207509
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 38207510
    .line 38207511
    .line 38207512
    move-result-object p0

    .line 38207513
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38207514
    .line 38207515
    .line 38207516
    const-string p0, "/RNFetchBlobTmp_"

    .line 38207517
    .line 38207518
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207519
    .line 38207520
    .line 38207521
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207522
    .line 38207523
    .line 38207524
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207525
    .line 38207526
    .line 38207527
    move-result-object p0

    .line 38207528
    return-object p0
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38207488
    const-class v0, Lcom/RNFetchBlob/b;

    .line 38207489
    .line 38207490
    const/4 v1, 0x0

    .line 38207491
    const-string v2, "35"

    .line 38207492
    .line 38207493
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38207494
    .line 38207495
    .line 38207496
    move-result-object v0

    .line 38207497
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 38207498
    .line 38207499
    if-eq v0, v2, :cond_0

    .line 38207500
    .line 38207501
    check-cast v0, Ljava/io/InputStream;

    .line 38207502
    .line 38207503
    return-object v0

    .line 38207504
    :cond_0
    if-nez p0, :cond_1

    .line 38207505
    .line 38207506
    return-object v1

    .line 38207507
    :cond_1
    const-string v0, "bundle-assets://"

    .line 38207508
    .line 38207509
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38207510
    .line 38207511
    .line 38207512
    move-result v1

    .line 38207513
    if-eqz v1, :cond_2

    .line 38207514
    .line 38207515
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 38207516
    .line 38207517
    .line 38207518
    move-result-object p0

    .line 38207519
    const-string v1, ""

    .line 38207520
    .line 38207521
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 38207522
    .line 38207523
    .line 38207524
    move-result-object p1

    .line 38207525
    invoke-static {p0, p1}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 38207526
    .line 38207527
    .line 38207528
    move-result-object p0

    .line 38207529
    return-object p0

    .line 38207530
    :cond_2
    new-instance p0, Ljava/io/FileInputStream;

    .line 38207531
    .line 38207532
    new-instance v0, Ljava/io/File;

    .line 38207533
    .line 38207534
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38207535
    .line 38207536
    .line 38207537
    invoke-direct {p0, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 38207538
    .line 38207539
    .line 38207540
    return-object p0
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 3

    .line 19070976
    const-class v0, Lcom/RNFetchBlob/b;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "37"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Ljava/lang/Boolean;

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070992
    .line 19070993
    .line 19070994
    move-result p0

    .line 19070995
    return p0

    .line 19070996
    :cond_0
    if-eqz p0, :cond_1

    .line 19070997
    .line 19070998
    const-string v0, "bundle-assets://"

    .line 19070999
    .line 19071000
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19071001
    .line 19071002
    .line 19071003
    move-result p0

    .line 19071004
    if-eqz p0, :cond_1

    .line 19071005
    .line 19071006
    const/4 p0, 0x1

    .line 19071007
    goto :goto_0

    .line 19071008
    :cond_1
    const/4 p0, 0x0

    .line 19071009
    :goto_0
    return p0
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 38207488
    const-class v0, Lcom/RNFetchBlob/b;

    .line 38207489
    .line 38207490
    const/4 v1, 0x0

    .line 38207491
    const-string v2, "36"

    .line 38207492
    .line 38207493
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38207494
    .line 38207495
    .line 38207496
    move-result-object v0

    .line 38207497
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38207498
    .line 38207499
    if-eq v0, v1, :cond_0

    .line 38207500
    .line 38207501
    check-cast v0, Ljava/lang/Boolean;

    .line 38207502
    .line 38207503
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38207504
    .line 38207505
    .line 38207506
    move-result p0

    .line 38207507
    return p0

    .line 38207508
    :cond_0
    const/4 v0, 0x0

    .line 38207509
    if-nez p0, :cond_1

    .line 38207510
    .line 38207511
    return v0

    .line 38207512
    :cond_1
    const-string v1, "bundle-assets://"

    .line 38207513
    .line 38207514
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38207515
    .line 38207516
    .line 38207517
    move-result v2

    .line 38207518
    if-eqz v2, :cond_2

    .line 38207519
    .line 38207520
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 38207521
    .line 38207522
    .line 38207523
    move-result-object p0

    .line 38207524
    const-string v2, ""

    .line 38207525
    .line 38207526
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 38207527
    .line 38207528
    .line 38207529
    move-result-object p1

    .line 38207530
    invoke-static {p0, p1}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38207531
    .line 38207532
    .line 38207533
    const/4 p0, 0x1

    .line 38207534
    return p0

    .line 38207535
    :catch_0
    return v0

    .line 38207536
    :cond_2
    new-instance p0, Ljava/io/File;

    .line 38207537
    .line 38207538
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38207539
    .line 38207540
    .line 38207541
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 38207542
    .line 38207543
    .line 38207544
    move-result p0

    .line 38207545
    return p0
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 33685504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685505
    .line 33685506
    const-class v1, Lcom/RNFetchBlob/b;

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    const-string v3, "38"

    .line 33685510
    .line 33685511
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v1

    .line 33685515
    if-eq v1, v0, :cond_0

    .line 33685516
    .line 33685517
    check-cast v1, Ljava/lang/String;

    .line 33685518
    .line 33685519
    return-object v1

    .line 33685520
    :cond_0
    if-nez p1, :cond_1

    .line 33685521
    .line 33685522
    return-object v2

    .line 33685523
    :cond_1
    const-string v1, "\\w+\\:.*"

    .line 33685524
    .line 33685525
    invoke-virtual {p1, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v1

    .line 33685529
    if-nez v1, :cond_2

    .line 33685530
    .line 33685531
    return-object p1

    .line 33685532
    :cond_2
    const-string v1, "file://"

    .line 33685533
    .line 33685534
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33685535
    .line 33685536
    .line 33685537
    move-result v3

    .line 33685538
    if-eqz v3, :cond_3

    .line 33685539
    .line 33685540
    const-string p0, ""

    .line 33685541
    .line 33685542
    invoke-virtual {p1, v1, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p0

    .line 33685546
    return-object p0

    .line 33685547
    :cond_3
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object v1

    .line 33685551
    const-string v3, "bundle-assets://"

    .line 33685552
    .line 33685553
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33685554
    .line 33685555
    .line 33685556
    move-result v3

    .line 33685557
    if-eqz v3, :cond_4

    .line 33685558
    .line 33685559
    return-object p1

    .line 33685560
    :cond_4
    if-nez p0, :cond_5

    .line 33685561
    .line 33685562
    return-object v2

    .line 33685563
    :cond_5
    const-class p1, Lv5/a;

    .line 33685564
    .line 33685565
    const-string v3, "1"

    .line 33685566
    .line 33685567
    invoke-static {p0, v1, v2, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685568
    .line 33685569
    .line 33685570
    move-result-object p1

    .line 33685571
    if-eq p1, v0, :cond_6

    .line 33685572
    .line 33685573
    move-object v2, p1

    .line 33685574
    check-cast v2, Ljava/lang/String;

    .line 33685575
    .line 33685576
    goto/16 :goto_2

    .line 33685577
    .line 33685578
    :cond_6
    invoke-static {p0, v1}, Landroid/provider/DocumentsContract;->isDocumentUri(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 33685579
    .line 33685580
    .line 33685581
    move-result p1

    .line 33685582
    const-string v0, "content"

    .line 33685583
    .line 33685584
    if-eqz p1, :cond_11

    .line 33685585
    .line 33685586
    invoke-static {v1}, Lv5/a;->d(Landroid/net/Uri;)Z

    .line 33685587
    .line 33685588
    .line 33685589
    move-result p1

    .line 33685590
    const-string v3, ":"

    .line 33685591
    .line 33685592
    const/4 v4, 0x1

    .line 33685593
    const/4 v5, 0x0

    .line 33685594
    if-eqz p1, :cond_7

    .line 33685595
    .line 33685596
    invoke-static {v1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 33685597
    .line 33685598
    .line 33685599
    move-result-object p0

    .line 33685600
    invoke-virtual {p0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33685601
    .line 33685602
    .line 33685603
    move-result-object p0

    .line 33685604
    aget-object p1, p0, v5

    .line 33685605
    .line 33685606
    const-string v0, "primary"

    .line 33685607
    .line 33685608
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33685609
    .line 33685610
    .line 33685611
    move-result p1

    .line 33685612
    if-eqz p1, :cond_14

    .line 33685613
    .line 33685614
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685615
    .line 33685616
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685617
    .line 33685618
    .line 33685619
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 33685620
    .line 33685621
    .line 33685622
    move-result-object v0

    .line 33685623
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685624
    .line 33685625
    .line 33685626
    const-string v0, "/"

    .line 33685627
    .line 33685628
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685629
    .line 33685630
    .line 33685631
    aget-object p0, p0, v4

    .line 33685632
    .line 33685633
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685634
    .line 33685635
    .line 33685636
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685637
    .line 33685638
    .line 33685639
    move-result-object v2

    .line 33685640
    goto/16 :goto_2

    .line 33685641
    .line 33685642
    :cond_7
    invoke-static {v1}, Lv5/a;->c(Landroid/net/Uri;)Z

    .line 33685643
    .line 33685644
    .line 33685645
    move-result p1

    .line 33685646
    if-eqz p1, :cond_9

    .line 33685647
    .line 33685648
    :try_start_0
    invoke-static {v1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 33685649
    .line 33685650
    .line 33685651
    move-result-object p1

    .line 33685652
    if-eqz p1, :cond_8

    .line 33685653
    .line 33685654
    const-string v0, "raw:/"

    .line 33685655
    .line 33685656
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33685657
    .line 33685658
    .line 33685659
    move-result v0

    .line 33685660
    if-eqz v0, :cond_8

    .line 33685661
    .line 33685662
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 33685663
    .line 33685664
    .line 33685665
    move-result-object p0

    .line 33685666
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 33685667
    .line 33685668
    .line 33685669
    move-result-object v2

    .line 33685670
    goto/16 :goto_2

    .line 33685671
    .line 33685672
    :cond_8
    const-string v0, "content://downloads/public_downloads"

    .line 33685673
    .line 33685674
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 33685675
    .line 33685676
    .line 33685677
    move-result-object v0

    .line 33685678
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 33685679
    .line 33685680
    .line 33685681
    move-result-object p1

    .line 33685682
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 33685683
    .line 33685684
    .line 33685685
    move-result-wide v3

    .line 33685686
    invoke-static {v0, v3, v4}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 33685687
    .line 33685688
    .line 33685689
    move-result-object p1

    .line 33685690
    invoke-static {p0, p1, v2, v2}, Lv5/a;->b(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 33685691
    .line 33685692
    .line 33685693
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 33685694
    goto/16 :goto_2

    .line 33685695
    .line 33685696
    :cond_9
    invoke-static {v1}, Lv5/a;->f(Landroid/net/Uri;)Z

    .line 33685697
    .line 33685698
    .line 33685699
    move-result p1

    .line 33685700
    if-eqz p1, :cond_d

    .line 33685701
    .line 33685702
    invoke-static {v1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 33685703
    .line 33685704
    .line 33685705
    move-result-object p1

    .line 33685706
    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33685707
    .line 33685708
    .line 33685709
    move-result-object p1

    .line 33685710
    aget-object v0, p1, v5

    .line 33685711
    .line 33685712
    const-string v1, "image"

    .line 33685713
    .line 33685714
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685715
    .line 33685716
    .line 33685717
    move-result v1

    .line 33685718
    if-eqz v1, :cond_a

    .line 33685719
    .line 33685720
    sget-object v2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 33685721
    .line 33685722
    goto :goto_0

    .line 33685723
    :cond_a
    const-string v1, "video"

    .line 33685724
    .line 33685725
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685726
    .line 33685727
    .line 33685728
    move-result v1

    .line 33685729
    if-eqz v1, :cond_b

    .line 33685730
    .line 33685731
    sget-object v2, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 33685732
    .line 33685733
    goto :goto_0

    .line 33685734
    :cond_b
    const-string v1, "audio"

    .line 33685735
    .line 33685736
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685737
    .line 33685738
    .line 33685739
    move-result v0

    .line 33685740
    if-eqz v0, :cond_c

    .line 33685741
    .line 33685742
    sget-object v2, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 33685743
    .line 33685744
    :cond_c
    :goto_0
    new-array v0, v4, [Ljava/lang/String;

    .line 33685745
    .line 33685746
    aget-object p1, p1, v4

    .line 33685747
    .line 33685748
    aput-object p1, v0, v5

    .line 33685749
    .line 33685750
    const-string p1, "_id=?"

    .line 33685751
    .line 33685752
    invoke-static {p0, v2, p1, v0}, Lv5/a;->b(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 33685753
    .line 33685754
    .line 33685755
    move-result-object v2

    .line 33685756
    goto/16 :goto_2

    .line 33685757
    .line 33685758
    :cond_d
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 33685759
    .line 33685760
    .line 33685761
    move-result-object p1

    .line 33685762
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33685763
    .line 33685764
    .line 33685765
    move-result p1

    .line 33685766
    if-eqz p1, :cond_f

    .line 33685767
    .line 33685768
    invoke-static {v1}, Lv5/a;->e(Landroid/net/Uri;)Z

    .line 33685769
    .line 33685770
    .line 33685771
    move-result p1

    .line 33685772
    if-eqz p1, :cond_e

    .line 33685773
    .line 33685774
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 33685775
    .line 33685776
    .line 33685777
    move-result-object v2

    .line 33685778
    goto/16 :goto_2

    .line 33685779
    .line 33685780
    :cond_e
    invoke-static {p0, v1, v2, v2}, Lv5/a;->b(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 33685781
    .line 33685782
    .line 33685783
    move-result-object v2

    .line 33685784
    goto/16 :goto_2

    .line 33685785
    .line 33685786
    :cond_f
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 33685787
    .line 33685788
    .line 33685789
    move-result-object p1

    .line 33685790
    invoke-virtual {p1, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 33685791
    .line 33685792
    .line 33685793
    move-result-object p1

    .line 33685794
    if-eqz p1, :cond_14

    .line 33685795
    .line 33685796
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 33685797
    .line 33685798
    .line 33685799
    move-result-object v0

    .line 33685800
    invoke-static {v0, v1}, Lv5/a;->a(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    .line 33685801
    .line 33685802
    .line 33685803
    move-result-object v0

    .line 33685804
    if-eqz v0, :cond_14

    .line 33685805
    .line 33685806
    new-instance v1, Ljava/io/File;

    .line 33685807
    .line 33685808
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 33685809
    .line 33685810
    .line 33685811
    move-result-object v3

    .line 33685812
    invoke-direct {v1, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33685813
    .line 33685814
    .line 33685815
    new-instance v0, Ljava/io/FileOutputStream;

    .line 33685816
    .line 33685817
    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 33685818
    .line 33685819
    .line 33685820
    const/16 v3, 0x400

    .line 33685821
    .line 33685822
    new-array v3, v3, [B

    .line 33685823
    .line 33685824
    :goto_1
    invoke-virtual {p1, v3}, Ljava/io/InputStream;->read([B)I

    .line 33685825
    .line 33685826
    .line 33685827
    move-result v4

    .line 33685828
    if-lez v4, :cond_10

    .line 33685829
    .line 33685830
    invoke-virtual {v0, v3}, Ljava/io/FileOutputStream;->write([B)V

    .line 33685831
    .line 33685832
    .line 33685833
    goto :goto_1

    .line 33685834
    :cond_10
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 33685835
    .line 33685836
    .line 33685837
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 33685838
    .line 33685839
    .line 33685840
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33685841
    .line 33685842
    .line 33685843
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 33685844
    goto :goto_2

    .line 33685845
    :catch_0
    move-exception p1

    .line 33685846
    instance-of v0, p0, Lcom/facebook/react/bridge/ReactContext;

    .line 33685847
    .line 33685848
    if-eqz v0, :cond_14

    .line 33685849
    .line 33685850
    check-cast p0, Lcom/facebook/react/bridge/ReactContext;

    .line 33685851
    .line 33685852
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 33685853
    .line 33685854
    .line 33685855
    move-result-object p1

    .line 33685856
    invoke-static {p0, p1}, Lcom/RNFetchBlob/d;->a(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;)V

    .line 33685857
    .line 33685858
    .line 33685859
    goto :goto_2

    .line 33685860
    :cond_11
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 33685861
    .line 33685862
    .line 33685863
    move-result-object p1

    .line 33685864
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33685865
    .line 33685866
    .line 33685867
    move-result p1

    .line 33685868
    if-eqz p1, :cond_13

    .line 33685869
    .line 33685870
    invoke-static {v1}, Lv5/a;->e(Landroid/net/Uri;)Z

    .line 33685871
    .line 33685872
    .line 33685873
    move-result p1

    .line 33685874
    if-eqz p1, :cond_12

    .line 33685875
    .line 33685876
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 33685877
    .line 33685878
    .line 33685879
    move-result-object v2

    .line 33685880
    goto :goto_2

    .line 33685881
    :cond_12
    invoke-static {p0, v1, v2, v2}, Lv5/a;->b(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 33685882
    .line 33685883
    .line 33685884
    move-result-object v2

    .line 33685885
    goto :goto_2

    .line 33685886
    :cond_13
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 33685887
    .line 33685888
    .line 33685889
    move-result-object p0

    .line 33685890
    const-string p1, "file"

    .line 33685891
    .line 33685892
    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33685893
    .line 33685894
    .line 33685895
    move-result p0

    .line 33685896
    if-eqz p0, :cond_14

    .line 33685897
    .line 33685898
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 33685899
    .line 33685900
    .line 33685901
    move-result-object v2

    .line 33685902
    :catch_1
    :cond_14
    :goto_2
    return-object v2
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;
    .locals 9

    .line 37879808
    const-class v0, Lcom/RNFetchBlob/b;

    .line 37879809
    .line 37879810
    const/4 v1, 0x0

    .line 37879811
    const-string v2, "24"

    .line 37879812
    .line 37879813
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37879814
    .line 37879815
    .line 37879816
    move-result-object v0

    .line 37879817
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 37879818
    .line 37879819
    if-eq v0, v2, :cond_0

    .line 37879820
    .line 37879821
    check-cast v0, Lcom/facebook/react/bridge/WritableMap;

    .line 37879822
    .line 37879823
    return-object v0

    .line 37879824
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lcom/RNFetchBlob/b;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 37879825
    .line 37879826
    .line 37879827
    move-result-object p1

    .line 37879828
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 37879829
    .line 37879830
    .line 37879831
    move-result-object v0

    .line 37879832
    invoke-static {p1}, Lcom/RNFetchBlob/b;->g(Ljava/lang/String;)Z

    .line 37879833
    .line 37879834
    .line 37879835
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37879836
    const-string v3, "lastModified"

    .line 37879837
    .line 37879838
    const-string v4, "size"

    .line 37879839
    .line 37879840
    const-string v5, "type"

    .line 37879841
    .line 37879842
    const-string v6, "path"

    .line 37879843
    .line 37879844
    const-string v7, "filename"

    .line 37879845
    .line 37879846
    if-eqz v2, :cond_1

    .line 37879847
    .line 37879848
    :try_start_1
    const-string v2, "bundle-assets://"

    .line 37879849
    .line 37879850
    const-string v8, ""

    .line 37879851
    .line 37879852
    invoke-virtual {p1, v2, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 37879853
    .line 37879854
    .line 37879855
    move-result-object v2

    .line 37879856
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 37879857
    .line 37879858
    .line 37879859
    move-result-object p0

    .line 37879860
    invoke-static {p0, v2}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->openFd(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 37879861
    .line 37879862
    .line 37879863
    move-result-object p0

    .line 37879864
    invoke-interface {v0, v7, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879865
    .line 37879866
    .line 37879867
    invoke-interface {v0, v6, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879868
    .line 37879869
    .line 37879870
    const-string p1, "asset"

    .line 37879871
    .line 37879872
    invoke-interface {v0, v5, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879873
    .line 37879874
    .line 37879875
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 37879876
    .line 37879877
    .line 37879878
    move-result-wide p0

    .line 37879879
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37879880
    .line 37879881
    .line 37879882
    move-result-object p0

    .line 37879883
    invoke-interface {v0, v4, p0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879884
    .line 37879885
    .line 37879886
    const/4 p0, 0x0

    .line 37879887
    invoke-interface {v0, v3, p0}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 37879888
    .line 37879889
    .line 37879890
    goto :goto_1

    .line 37879891
    :cond_1
    new-instance p0, Ljava/io/File;

    .line 37879892
    .line 37879893
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37879894
    .line 37879895
    .line 37879896
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 37879897
    .line 37879898
    .line 37879899
    move-result p1

    .line 37879900
    if-nez p1, :cond_2

    .line 37879901
    .line 37879902
    return-object v1

    .line 37879903
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 37879904
    .line 37879905
    .line 37879906
    move-result-object p1

    .line 37879907
    invoke-interface {v0, v7, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879908
    .line 37879909
    .line 37879910
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 37879911
    .line 37879912
    .line 37879913
    move-result-object p1

    .line 37879914
    invoke-interface {v0, v6, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879915
    .line 37879916
    .line 37879917
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 37879918
    .line 37879919
    .line 37879920
    move-result p1

    .line 37879921
    if-eqz p1, :cond_3

    .line 37879922
    .line 37879923
    const-string p1, "directory"

    .line 37879924
    .line 37879925
    goto :goto_0

    .line 37879926
    :cond_3
    const-string p1, "file"

    .line 37879927
    .line 37879928
    :goto_0
    invoke-interface {v0, v5, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879929
    .line 37879930
    .line 37879931
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 37879932
    .line 37879933
    .line 37879934
    move-result-wide v5

    .line 37879935
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37879936
    .line 37879937
    .line 37879938
    move-result-object p1

    .line 37879939
    invoke-interface {v0, v4, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879940
    .line 37879941
    .line 37879942
    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    .line 37879943
    .line 37879944
    .line 37879945
    move-result-wide p0

    .line 37879946
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37879947
    .line 37879948
    .line 37879949
    move-result-object p0

    .line 37879950
    invoke-interface {v0, v3, p0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 37879951
    .line 37879952
    .line 37879953
    :goto_1
    return-object v0

    .line 37879954
    :catch_0
    return-object v1
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;)[B
    .locals 3

    .line 37945344
    const-class v0, Lcom/RNFetchBlob/b;

    .line 37945345
    .line 37945346
    const/4 v1, 0x0

    .line 37945347
    const-string v2, "31"

    .line 37945348
    .line 37945349
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37945350
    .line 37945351
    .line 37945352
    move-result-object v0

    .line 37945353
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 37945354
    .line 37945355
    if-eq v0, v1, :cond_0

    .line 37945356
    .line 37945357
    check-cast v0, [B

    .line 37945358
    .line 37945359
    return-object v0

    .line 37945360
    :cond_0
    const-string v0, "ascii"

    .line 37945361
    .line 37945362
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37945363
    .line 37945364
    .line 37945365
    move-result v0

    .line 37945366
    const-string v1, "US-ASCII"

    .line 37945367
    .line 37945368
    if-eqz v0, :cond_1

    .line 37945369
    .line 37945370
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 37945371
    .line 37945372
    .line 37945373
    move-result-object p1

    .line 37945374
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 37945375
    .line 37945376
    .line 37945377
    move-result-object p0

    .line 37945378
    return-object p0

    .line 37945379
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 37945380
    .line 37945381
    .line 37945382
    move-result-object v0

    .line 37945383
    const-string v2, "base64"

    .line 37945384
    .line 37945385
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37945386
    .line 37945387
    .line 37945388
    move-result v0

    .line 37945389
    if-eqz v0, :cond_2

    .line 37945390
    .line 37945391
    const/4 p1, 0x2

    .line 37945392
    invoke-static {p0, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 37945393
    .line 37945394
    .line 37945395
    move-result-object p0

    .line 37945396
    return-object p0

    .line 37945397
    :cond_2
    const-string v0, "utf8"

    .line 37945398
    .line 37945399
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37945400
    .line 37945401
    .line 37945402
    move-result p1

    .line 37945403
    if-eqz p1, :cond_3

    .line 37945404
    .line 37945405
    const-string p1, "UTF-8"

    .line 37945406
    .line 37945407
    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 37945408
    .line 37945409
    .line 37945410
    move-result-object p1

    .line 37945411
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 37945412
    .line 37945413
    .line 37945414
    move-result-object p0

    .line 37945415
    return-object p0

    .line 37945416
    :cond_3
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 37945417
    .line 37945418
    .line 37945419
    move-result-object p1

    .line 37945420
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 37945421
    .line 37945422
    .line 37945423
    move-result-object p0

    .line 37945424
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/WritableArray;)V
    .locals 6

    .line 50528256
    const-class v4, Lcom/RNFetchBlob/b;

    .line 50528257
    .line 50528258
    const-string v5, "33"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object v0

    .line 50528275
    const-string v1, "event"

    .line 50528276
    .line 50528277
    invoke-interface {v0, v1, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528278
    .line 50528279
    .line 50528280
    const-string p2, "detail"

    .line 50528281
    .line 50528282
    invoke-interface {v0, p2, p3}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 50528283
    .line 50528284
    .line 50528285
    iget-object p2, p0, Lcom/RNFetchBlob/b;->b:Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 50528286
    .line 50528287
    invoke-interface {p2, p1, v0}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50528288
    .line 50528289
    .line 50528290
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50528256
    const-class v4, Lcom/RNFetchBlob/b;

    .line 50528257
    .line 50528258
    const-string v5, "32"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object v0

    .line 50528275
    const-string v1, "event"

    .line 50528276
    .line 50528277
    invoke-interface {v0, v1, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528278
    .line 50528279
    .line 50528280
    const-string p2, "detail"

    .line 50528281
    .line 50528282
    invoke-interface {v0, p2, p3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528283
    .line 50528284
    .line 50528285
    iget-object p2, p0, Lcom/RNFetchBlob/b;->b:Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 50528286
    .line 50528287
    invoke-interface {p2, p1, v0}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50528288
    .line 50528289
    .line 50528290
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 67633152
    const-class v5, Lcom/RNFetchBlob/b;

    .line 67633153
    .line 67633154
    const-string v6, "34"

    .line 67633155
    .line 67633156
    move-object v0, p1

    .line 67633157
    move-object v1, p2

    .line 67633158
    move-object v2, p3

    .line 67633159
    move-object v3, p4

    .line 67633160
    move-object v4, p0

    .line 67633161
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67633162
    .line 67633163
    .line 67633164
    move-result v0

    .line 67633165
    if-eqz v0, :cond_0

    .line 67633166
    .line 67633167
    return-void

    .line 67633168
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 67633169
    .line 67633170
    .line 67633171
    move-result-object v0

    .line 67633172
    const-string v1, "event"

    .line 67633173
    .line 67633174
    invoke-interface {v0, v1, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67633175
    .line 67633176
    .line 67633177
    const-string p2, "code"

    .line 67633178
    .line 67633179
    invoke-interface {v0, p2, p3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67633180
    .line 67633181
    .line 67633182
    const-string p2, "detail"

    .line 67633183
    .line 67633184
    invoke-interface {v0, p2, p4}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67633185
    .line 67633186
    .line 67633187
    iget-object p2, p0, Lcom/RNFetchBlob/b;->b:Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 67633188
    .line 67633189
    invoke-interface {p2, p1, v0}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 67633190
    .line 67633191
    .line 67633192
    return-void
.end method
