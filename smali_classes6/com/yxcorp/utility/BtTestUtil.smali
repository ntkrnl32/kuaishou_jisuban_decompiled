.class public Lcom/yxcorp/utility/BtTestUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/utility/BtTestUtil$b;,
        Lcom/yxcorp/utility/BtTestUtil$c;
    }
.end annotation


# static fields
.field public static final i:Lcom/yxcorp/utility/BtTestUtil;

.field public static j:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Object;

.field public d:Lcom/yxcorp/utility/BtTestUtil$b;

.field public e:Landroid/bluetooth/le/BluetoothLeScanner;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Landroid/bluetooth/le/ScanCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lcom/yxcorp/utility/BtTestUtil;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lcom/yxcorp/utility/BtTestUtil;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/yxcorp/utility/BtTestUtil;->i:Lcom/yxcorp/utility/BtTestUtil;

    .line 327686
    .line 327687
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327688
    .line 327689
    const/4 v1, 0x0

    .line 327690
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 327691
    .line 327692
    .line 327693
    sput-object v0, Lcom/yxcorp/utility/BtTestUtil;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327694
    .line 327695
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327684
    .line 327685
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 327686
    .line 327687
    .line 327688
    iput-object v0, p0, Lcom/yxcorp/utility/BtTestUtil;->a:Ljava/util/Map;

    .line 327689
    .line 327690
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327691
    .line 327692
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 327693
    .line 327694
    .line 327695
    iput-object v0, p0, Lcom/yxcorp/utility/BtTestUtil;->b:Ljava/util/Map;

    .line 327696
    .line 327697
    new-instance v0, Ljava/lang/Object;

    .line 327698
    .line 327699
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 327700
    .line 327701
    .line 327702
    iput-object v0, p0, Lcom/yxcorp/utility/BtTestUtil;->c:Ljava/lang/Object;

    .line 327703
    .line 327704
    const-string v0, "unknown"

    .line 327705
    .line 327706
    iput-object v0, p0, Lcom/yxcorp/utility/BtTestUtil;->f:Ljava/lang/String;

    .line 327707
    .line 327708
    const/4 v0, 0x0

    .line 327709
    iput v0, p0, Lcom/yxcorp/utility/BtTestUtil;->g:I

    .line 327710
    .line 327711
    new-instance v0, Lcom/yxcorp/utility/BtTestUtil$a;

    .line 327712
    .line 327713
    invoke-direct {v0, p0}, Lcom/yxcorp/utility/BtTestUtil$a;-><init>(Lcom/yxcorp/utility/BtTestUtil;)V

    .line 327714
    .line 327715
    .line 327716
    iput-object v0, p0, Lcom/yxcorp/utility/BtTestUtil;->h:Landroid/bluetooth/le/ScanCallback;

    .line 327717
    .line 327718
    return-void
.end method

.method public static d()Lcom/yxcorp/utility/BtTestUtil;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/utility/BtTestUtil;->i:Lcom/yxcorp/utility/BtTestUtil;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/bluetooth/BluetoothAdapter;)Z
    .locals 4

    .line 33751040
    invoke-static {}, Lic9/c;->a()Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    const/4 v1, 0x1

    .line 33751045
    const/4 v2, 0x0

    .line 33751046
    if-nez v0, :cond_0

    .line 33751047
    .line 33751048
    invoke-virtual {p0, v1}, Lcom/yxcorp/utility/BtTestUtil;->g(I)V

    .line 33751049
    .line 33751050
    .line 33751051
    return v2

    .line 33751052
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33751053
    .line 33751054
    const/16 v3, 0x1e

    .line 33751055
    .line 33751056
    if-le v0, v3, :cond_1

    .line 33751057
    .line 33751058
    const/4 p1, 0x2

    .line 33751059
    invoke-virtual {p0, p1}, Lcom/yxcorp/utility/BtTestUtil;->g(I)V

    .line 33751060
    .line 33751061
    .line 33751062
    return v2

    .line 33751063
    :cond_1
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 33751064
    .line 33751065
    invoke-static {p1, v0}, Lzdb/w0;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 33751066
    .line 33751067
    .line 33751068
    move-result p1

    .line 33751069
    if-eqz p1, :cond_2

    .line 33751070
    .line 33751071
    const/4 p1, 0x3

    .line 33751072
    invoke-virtual {p0, p1}, Lcom/yxcorp/utility/BtTestUtil;->g(I)V

    .line 33751073
    .line 33751074
    .line 33751075
    return v2

    .line 33751076
    :cond_2
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 33751077
    .line 33751078
    .line 33751079
    move-result p1

    .line 33751080
    if-nez p1, :cond_3

    .line 33751081
    .line 33751082
    const/4 p1, 0x4

    .line 33751083
    invoke-virtual {p0, p1}, Lcom/yxcorp/utility/BtTestUtil;->g(I)V

    .line 33751084
    .line 33751085
    .line 33751086
    return v2

    .line 33751087
    :cond_3
    return v1
.end method

.method public final b(Landroid/content/Context;Landroid/bluetooth/BluetoothAdapter;JLcom/yxcorp/utility/BtTestUtil$c;)V
    .locals 3

    .line 67764224
    :try_start_0
    new-instance v0, Ly4k/m;

    .line 67764225
    .line 67764226
    invoke-direct {v0, p2}, Ly4k/m;-><init>(Landroid/bluetooth/BluetoothAdapter;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v1, "bt-force-cancel-test"

    .line 67764230
    .line 67764231
    const/4 v2, 0x2

    .line 67764232
    invoke-static {v0, v1, v2, p3, p4}, Ltpc/e;->a(Ljava/lang/Runnable;Ljava/lang/String;IJ)V

    .line 67764233
    .line 67764234
    .line 67764235
    new-instance p3, Lcom/yxcorp/utility/BtTestUtil$3;

    .line 67764236
    .line 67764237
    invoke-direct {p3, p0, p5}, Lcom/yxcorp/utility/BtTestUtil$3;-><init>(Lcom/yxcorp/utility/BtTestUtil;Lcom/yxcorp/utility/BtTestUtil$c;)V

    .line 67764238
    .line 67764239
    .line 67764240
    new-instance p4, Landroid/content/IntentFilter;

    .line 67764241
    .line 67764242
    invoke-direct {p4}, Landroid/content/IntentFilter;-><init>()V

    .line 67764243
    .line 67764244
    .line 67764245
    const-string p5, "android.bluetooth.device.action.FOUND"

    .line 67764246
    .line 67764247
    invoke-virtual {p4, p5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 67764248
    .line 67764249
    .line 67764250
    const-string p5, "android.bluetooth.adapter.action.DISCOVERY_STARTED"

    .line 67764251
    .line 67764252
    invoke-virtual {p4, p5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 67764253
    .line 67764254
    .line 67764255
    const-string p5, "android.bluetooth.adapter.action.DISCOVERY_FINISHED"

    .line 67764256
    .line 67764257
    invoke-virtual {p4, p5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 67764258
    .line 67764259
    .line 67764260
    invoke-static {p1, p3, p4}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 67764261
    .line 67764262
    .line 67764263
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothAdapter;->startDiscovery()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67764264
    .line 67764265
    .line 67764266
    goto :goto_0

    .line 67764267
    :catchall_0
    move-exception p1

    .line 67764268
    const/4 p2, 0x0

    .line 67764269
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67764270
    .line 67764271
    .line 67764272
    move-result-object p3

    .line 67764273
    invoke-virtual {p0, p2, p3}, Lcom/yxcorp/utility/BtTestUtil;->h(ILjava/lang/String;)V

    .line 67764274
    .line 67764275
    .line 67764276
    sget p2, Lhjd/b;->a:I

    .line 67764277
    .line 67764278
    if-eqz p2, :cond_0

    .line 67764279
    .line 67764280
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67764281
    .line 67764282
    .line 67764283
    :cond_0
    :goto_0
    return-void
.end method

.method public final c(Landroid/bluetooth/BluetoothAdapter;)Ljava/lang/String;
    .locals 5

    .line 17235968
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235969
    .line 17235970
    const/16 v1, 0x17

    .line 17235971
    .line 17235972
    const-string v2, "unknown"

    .line 17235973
    .line 17235974
    if-le v0, v1, :cond_0

    .line 17235975
    .line 17235976
    return-object v2

    .line 17235977
    :cond_0
    if-ne v0, v1, :cond_3

    .line 17235978
    .line 17235979
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    const-string v1, "mService"

    .line 17235984
    .line 17235985
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    const/4 v1, 0x1

    .line 17235990
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    if-nez p1, :cond_1

    .line 17235998
    .line 17235999
    return-object v2

    .line 17236000
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    const-string v1, "getAddress"

    .line 17236005
    .line 17236006
    const/4 v3, 0x0

    .line 17236007
    new-array v4, v3, [Ljava/lang/Class;

    .line 17236008
    .line 17236009
    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    new-array v1, v3, [Ljava/lang/Object;

    .line 17236014
    .line 17236015
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    instance-of v0, p1, Ljava/lang/String;

    .line 17236020
    .line 17236021
    if-eqz v0, :cond_2

    .line 17236022
    .line 17236023
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236024
    .line 17236025
    return-object p1

    .line 17236026
    :cond_2
    return-object v2

    .line 17236027
    :catch_0
    move-exception p1

    .line 17236028
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17236029
    .line 17236030
    .line 17236031
    return-object v2

    .line 17236032
    :cond_3
    const-string v0, "dqn0zzdqsr/wukmku{/DuVfuuWukm"

    .line 17236033
    .line 17236034
    invoke-static {p1, v0}, Lcom/kwai/privacykit/interceptor/a;->a(Landroid/bluetooth/BluetoothAdapter;Ljava/lang/String;)Ljava/lang/String;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object p1

    .line 17236038
    return-object p1
.end method

.method public e(Landroid/bluetooth/BluetoothDevice;)Ljava/util/HashMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/bluetooth/BluetoothDevice;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 17825792
    new-instance v0, Ljava/util/HashMap;

    .line 17825793
    .line 17825794
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17825795
    .line 17825796
    .line 17825797
    if-eqz p1, :cond_2

    .line 17825798
    .line 17825799
    :try_start_0
    const-string v1, "name"

    .line 17825800
    .line 17825801
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 17825802
    .line 17825803
    .line 17825804
    move-result-object v2

    .line 17825805
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825806
    .line 17825807
    .line 17825808
    const-string v1, "addr"

    .line 17825809
    .line 17825810
    const-string v2, "dqn0zzdqsr/wukmku{/DuVfuuWukm"

    .line 17825811
    .line 17825812
    invoke-static {p1, v2}, Lcom/kwai/privacykit/interceptor/a;->b(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;)Ljava/lang/String;

    .line 17825813
    .line 17825814
    .line 17825815
    move-result-object v2

    .line 17825816
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825817
    .line 17825818
    .line 17825819
    const-string v1, "pairState"

    .line 17825820
    .line 17825821
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    .line 17825822
    .line 17825823
    .line 17825824
    move-result v2

    .line 17825825
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825826
    .line 17825827
    .line 17825828
    move-result-object v2

    .line 17825829
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825830
    .line 17825831
    .line 17825832
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    .line 17825833
    .line 17825834
    .line 17825835
    move-result-object v1

    .line 17825836
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothClass;->getMajorDeviceClass()I

    .line 17825837
    .line 17825838
    .line 17825839
    move-result v1

    .line 17825840
    const-string v2, "major"

    .line 17825841
    .line 17825842
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825843
    .line 17825844
    .line 17825845
    move-result-object v1

    .line 17825846
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825847
    .line 17825848
    .line 17825849
    const-string v1, "minor"

    .line 17825850
    .line 17825851
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    .line 17825852
    .line 17825853
    .line 17825854
    move-result-object v2

    .line 17825855
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothClass;->getDeviceClass()I

    .line 17825856
    .line 17825857
    .line 17825858
    move-result v2

    .line 17825859
    and-int/lit16 v2, v2, 0xfc

    .line 17825860
    .line 17825861
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825862
    .line 17825863
    .line 17825864
    move-result-object v2

    .line 17825865
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825866
    .line 17825867
    .line 17825868
    const-string v1, "uuid"

    .line 17825869
    .line 17825870
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getUuids()[Landroid/os/ParcelUuid;

    .line 17825871
    .line 17825872
    .line 17825873
    move-result-object v2

    .line 17825874
    if-nez v2, :cond_0

    .line 17825875
    .line 17825876
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17825877
    .line 17825878
    .line 17825879
    move-result-object v2

    .line 17825880
    goto :goto_1

    .line 17825881
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 17825882
    .line 17825883
    array-length v4, v2

    .line 17825884
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 17825885
    .line 17825886
    .line 17825887
    array-length v4, v2

    .line 17825888
    const/4 v5, 0x0

    .line 17825889
    :goto_0
    if-ge v5, v4, :cond_1

    .line 17825890
    .line 17825891
    aget-object v6, v2, v5

    .line 17825892
    .line 17825893
    invoke-virtual {v6}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    .line 17825894
    .line 17825895
    .line 17825896
    move-result-object v6

    .line 17825897
    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 17825898
    .line 17825899
    .line 17825900
    move-result-object v6

    .line 17825901
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17825902
    .line 17825903
    .line 17825904
    add-int/lit8 v5, v5, 0x1

    .line 17825905
    .line 17825906
    goto :goto_0

    .line 17825907
    :cond_1
    move-object v2, v3

    .line 17825908
    :goto_1
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825909
    .line 17825910
    .line 17825911
    const-string v1, "type"

    .line 17825912
    .line 17825913
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getType()I

    .line 17825914
    .line 17825915
    .line 17825916
    move-result p1

    .line 17825917
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825918
    .line 17825919
    .line 17825920
    move-result-object p1

    .line 17825921
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17825922
    .line 17825923
    .line 17825924
    goto :goto_2

    .line 17825925
    :catchall_0
    move-exception p1

    .line 17825926
    sget v1, Lhjd/b;->a:I

    .line 17825927
    .line 17825928
    if-eqz v1, :cond_2

    .line 17825929
    .line 17825930
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17825931
    .line 17825932
    .line 17825933
    :cond_2
    :goto_2
    return-object v0
.end method

.method public final f(Landroid/bluetooth/BluetoothAdapter;)V
    .locals 4

    .line 17235968
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v0

    .line 17235980
    if-eqz v0, :cond_1

    .line 17235981
    .line 17235982
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    .line 17235987
    .line 17235988
    invoke-virtual {p0, v0}, Lcom/yxcorp/utility/BtTestUtil;->e(Landroid/bluetooth/BluetoothDevice;)Ljava/util/HashMap;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v1

    .line 17235996
    if-nez v1, :cond_0

    .line 17235997
    .line 17235998
    const-string v1, "addr"

    .line 17235999
    .line 17236000
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v2

    .line 17236004
    if-eqz v2, :cond_0

    .line 17236005
    .line 17236006
    iget-object v2, p0, Lcom/yxcorp/utility/BtTestUtil;->b:Ljava/util/Map;

    .line 17236007
    .line 17236008
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v3

    .line 17236012
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v2

    .line 17236016
    if-nez v2, :cond_0

    .line 17236017
    .line 17236018
    iget-object v2, p0, Lcom/yxcorp/utility/BtTestUtil;->b:Ljava/util/Map;

    .line 17236019
    .line 17236020
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v1

    .line 17236024
    check-cast v1, Ljava/lang/String;

    .line 17236025
    .line 17236026
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236027
    .line 17236028
    .line 17236029
    goto :goto_0

    .line 17236030
    :cond_1
    return-void
.end method

.method public final g(I)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/utility/BtTestUtil;->d:Lcom/yxcorp/utility/BtTestUtil$b;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    const-string v1, ""

    .line 17235973
    .line 17235974
    const/4 v2, 0x0

    .line 17235975
    invoke-interface {v0, v1, v2, v2, p1}, Lcom/yxcorp/utility/BtTestUtil$b;->b(Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;I)V

    .line 17235976
    .line 17235977
    .line 17235978
    :cond_0
    sget-object p1, Lcom/yxcorp/utility/BtTestUtil;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17235979
    .line 17235980
    const/4 v0, 0x0

    .line 17235981
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public final h(ILjava/lang/String;)V
    .locals 2

    .line 33751040
    const/16 v0, 0x8

    .line 33751041
    .line 33751042
    invoke-virtual {p0, v0}, Lcom/yxcorp/utility/BtTestUtil;->g(I)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object p1

    .line 33751053
    const-string v1, "testType"

    .line 33751054
    .line 33751055
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33751056
    .line 33751057
    .line 33751058
    const-string p1, "msg"

    .line 33751059
    .line 33751060
    invoke-virtual {v0, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33751061
    .line 33751062
    .line 33751063
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object p1

    .line 33751067
    const-string p2, "bt_test_exception"

    .line 33751068
    .line 33751069
    const/16 v0, 0x13

    .line 33751070
    .line 33751071
    invoke-static {p2, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33751072
    .line 33751073
    .line 33751074
    return-void
.end method

.method public i()V
    .locals 5

    .line 1114112
    iget-object v0, p0, Lcom/yxcorp/utility/BtTestUtil;->d:Lcom/yxcorp/utility/BtTestUtil$b;

    .line 1114113
    .line 1114114
    if-nez v0, :cond_0

    .line 1114115
    .line 1114116
    return-void

    .line 1114117
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/utility/BtTestUtil;->f:Ljava/lang/String;

    .line 1114118
    .line 1114119
    const-string v1, "unknown"

    .line 1114120
    .line 1114121
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1114122
    .line 1114123
    .line 1114124
    move-result v0

    .line 1114125
    if-eqz v0, :cond_1

    .line 1114126
    .line 1114127
    iget-object v0, p0, Lcom/yxcorp/utility/BtTestUtil;->a:Ljava/util/Map;

    .line 1114128
    .line 1114129
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1114130
    .line 1114131
    .line 1114132
    move-result v0

    .line 1114133
    if-eqz v0, :cond_1

    .line 1114134
    .line 1114135
    iget-object v0, p0, Lcom/yxcorp/utility/BtTestUtil;->b:Ljava/util/Map;

    .line 1114136
    .line 1114137
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1114138
    .line 1114139
    .line 1114140
    move-result v0

    .line 1114141
    if-eqz v0, :cond_1

    .line 1114142
    .line 1114143
    const/16 v0, 0x9

    .line 1114144
    .line 1114145
    invoke-virtual {p0, v0}, Lcom/yxcorp/utility/BtTestUtil;->g(I)V

    .line 1114146
    .line 1114147
    .line 1114148
    goto :goto_0

    .line 1114149
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/utility/BtTestUtil;->d:Lcom/yxcorp/utility/BtTestUtil$b;

    .line 1114150
    .line 1114151
    iget-object v1, p0, Lcom/yxcorp/utility/BtTestUtil;->f:Ljava/lang/String;

    .line 1114152
    .line 1114153
    iget-object v2, p0, Lcom/yxcorp/utility/BtTestUtil;->a:Ljava/util/Map;

    .line 1114154
    .line 1114155
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1114156
    .line 1114157
    .line 1114158
    move-result-object v2

    .line 1114159
    iget-object v3, p0, Lcom/yxcorp/utility/BtTestUtil;->b:Ljava/util/Map;

    .line 1114160
    .line 1114161
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1114162
    .line 1114163
    .line 1114164
    move-result-object v3

    .line 1114165
    iget v4, p0, Lcom/yxcorp/utility/BtTestUtil;->g:I

    .line 1114166
    .line 1114167
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yxcorp/utility/BtTestUtil$b;->b(Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;I)V

    .line 1114168
    .line 1114169
    .line 1114170
    sget-object v0, Lcom/yxcorp/utility/BtTestUtil;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1114171
    .line 1114172
    const/4 v1, 0x0

    .line 1114173
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1114174
    .line 1114175
    .line 1114176
    :goto_0
    return-void
.end method

.method public j(Landroid/content/Context;JJLcom/yxcorp/utility/BtTestUtil$b;)V
    .locals 2

    .line 67764224
    iput-object p6, p0, Lcom/yxcorp/utility/BtTestUtil;->d:Lcom/yxcorp/utility/BtTestUtil$b;

    .line 67764225
    .line 67764226
    iget-object p6, p0, Lcom/yxcorp/utility/BtTestUtil;->a:Ljava/util/Map;

    .line 67764227
    .line 67764228
    invoke-interface {p6}, Ljava/util/Map;->clear()V

    .line 67764229
    .line 67764230
    .line 67764231
    iget-object p6, p0, Lcom/yxcorp/utility/BtTestUtil;->b:Ljava/util/Map;

    .line 67764232
    .line 67764233
    invoke-interface {p6}, Ljava/util/Map;->clear()V

    .line 67764234
    .line 67764235
    .line 67764236
    const/4 p6, 0x0

    .line 67764237
    iput p6, p0, Lcom/yxcorp/utility/BtTestUtil;->g:I

    .line 67764238
    .line 67764239
    sget-object v0, Lcom/yxcorp/utility/BtTestUtil;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67764240
    .line 67764241
    const/4 v1, 0x1

    .line 67764242
    invoke-virtual {v0, p6, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 67764243
    .line 67764244
    .line 67764245
    move-result p6

    .line 67764246
    if-nez p6, :cond_0

    .line 67764247
    .line 67764248
    const/4 p1, 0x5

    .line 67764249
    invoke-virtual {p0, p1}, Lcom/yxcorp/utility/BtTestUtil;->g(I)V

    .line 67764250
    .line 67764251
    .line 67764252
    return-void

    .line 67764253
    :cond_0
    new-instance p6, Ly4k/o;

    .line 67764254
    .line 67764255
    invoke-direct {p6, p0, p1, p2, p3}, Ly4k/o;-><init>(Lcom/yxcorp/utility/BtTestUtil;Landroid/content/Context;J)V

    .line 67764256
    .line 67764257
    .line 67764258
    const/4 p1, 0x2

    .line 67764259
    const-string p2, "bt-start-test"

    .line 67764260
    .line 67764261
    invoke-static {p6, p2, p1, p4, p5}, Ltpc/e;->a(Ljava/lang/Runnable;Ljava/lang/String;IJ)V

    .line 67764262
    .line 67764263
    .line 67764264
    return-void
.end method
