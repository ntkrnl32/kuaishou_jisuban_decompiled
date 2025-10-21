.class public final Lcom/mediatek/magt/MAGTInitProvider;
.super Landroid/content/ContentProvider;
.source "kSourceFile"


# static fields
.field public static b:Lcom/mediatek/magt/MAGTInitCache;

.field public static c:Landroid/content/pm/PackageManager;

.field public static d:Lcom/mediatek/magt/MAGTService;

.field public static e:I

.field public static final synthetic f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    const-class v0, Lcom/mediatek/magt/MAGTInitProvider;

    .line 327681
    .line 327682
    const/4 v0, 0x1

    .line 327683
    sput-boolean v0, Lcom/mediatek/magt/MAGTInitProvider;->f:Z

    .line 327684
    .line 327685
    new-instance v0, Lcom/mediatek/magt/MAGTInitCache;

    .line 327686
    .line 327687
    invoke-direct {v0}, Lcom/mediatek/magt/MAGTInitCache;-><init>()V

    .line 327688
    .line 327689
    .line 327690
    sput-object v0, Lcom/mediatek/magt/MAGTInitProvider;->b:Lcom/mediatek/magt/MAGTInitCache;

    .line 327691
    .line 327692
    const/4 v0, 0x0

    .line 327693
    sput-object v0, Lcom/mediatek/magt/MAGTInitProvider;->d:Lcom/mediatek/magt/MAGTService;

    .line 327694
    .line 327695
    const/4 v0, 0x0

    .line 327696
    sput v0, Lcom/mediatek/magt/MAGTInitProvider;->e:I

    .line 327697
    .line 327698
    sget-object v0, Lsxb/z;->a:Lcom/mediatek/magt/impl/NativeLibImpl;

    .line 327699
    .line 327700
    if-nez v0, :cond_0

    .line 327701
    .line 327702
    const-string v0, "magtsdk"

    .line 327703
    .line 327704
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 327705
    .line 327706
    .line 327707
    new-instance v0, Lcom/mediatek/magt/impl/NativeLibImpl;

    .line 327708
    .line 327709
    invoke-direct {v0}, Lcom/mediatek/magt/impl/NativeLibImpl;-><init>()V

    .line 327710
    .line 327711
    .line 327712
    sput-object v0, Lsxb/z;->a:Lcom/mediatek/magt/impl/NativeLibImpl;

    .line 327713
    .line 327714
    :cond_0
    sget-object v0, Lcom/mediatek/magt/MAGTVersion;->SDKVersion:Lcom/mediatek/magt/MAGTVersion;

    .line 327715
    .line 327716
    invoke-virtual {v0}, Lcom/mediatek/magt/MAGTVersion;->ToCode()I

    .line 327717
    .line 327718
    .line 327719
    move-result v0

    .line 327720
    sget-object v1, Lsxb/z;->a:Lcom/mediatek/magt/impl/NativeLibImpl;

    .line 327721
    .line 327722
    invoke-virtual {v1, v0}, Lcom/mediatek/magt/impl/NativeLibImpl;->initSDKVersion(I)V

    .line 327723
    .line 327724
    .line 327725
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method

.method public static initMAGTData(Landroid/content/Context;)Z
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 24182784
    const/4 v0, 0x0

    .line 24182785
    :try_start_0
    sget-boolean v1, Lcom/mediatek/magt/MAGTInitProvider;->f:Z

    .line 24182786
    .line 24182787
    if-nez v1, :cond_1

    .line 24182788
    .line 24182789
    if-eqz p0, :cond_0

    .line 24182790
    .line 24182791
    goto :goto_0

    .line 24182792
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 24182793
    .line 24182794
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 24182795
    .line 24182796
    .line 24182797
    throw p0

    .line 24182798
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24182799
    .line 24182800
    .line 24182801
    move-result-object v1

    .line 24182802
    check-cast v1, Landroid/app/Application;

    .line 24182803
    .line 24182804
    const/4 v2, 0x1

    .line 24182805
    if-eqz v1, :cond_2

    .line 24182806
    .line 24182807
    const-string v3, "Register Lifecycle Observer on %s"

    .line 24182808
    .line 24182809
    new-array v4, v2, [Ljava/lang/Object;

    .line 24182810
    .line 24182811
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 24182812
    .line 24182813
    .line 24182814
    move-result-object v5

    .line 24182815
    aput-object v5, v4, v0

    .line 24182816
    .line 24182817
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24182818
    .line 24182819
    .line 24182820
    new-instance v3, Lsxb/h;

    .line 24182821
    .line 24182822
    invoke-direct {v3}, Lsxb/h;-><init>()V

    .line 24182823
    .line 24182824
    .line 24182825
    invoke-virtual {v1, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 24182826
    .line 24182827
    .line 24182828
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 24182829
    .line 24182830
    .line 24182831
    move-result-object v1

    .line 24182832
    sput-object v1, Lcom/mediatek/magt/MAGTInitProvider;->c:Landroid/content/pm/PackageManager;

    .line 24182833
    .line 24182834
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 24182835
    .line 24182836
    .line 24182837
    move-result-object p0

    .line 24182838
    sget-object v1, Lcom/mediatek/magt/MAGTInitProvider;->b:Lcom/mediatek/magt/MAGTInitCache;

    .line 24182839
    .line 24182840
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 24182841
    .line 24182842
    .line 24182843
    move-result-object v3

    .line 24182844
    iput-object v3, v1, Lcom/mediatek/magt/SystemInit;->packageName:Ljava/lang/String;

    .line 24182845
    .line 24182846
    sget-object v1, Lcom/mediatek/magt/MAGTInitProvider;->b:Lcom/mediatek/magt/MAGTInitCache;

    .line 24182847
    .line 24182848
    new-instance v3, Landroid/os/Binder;

    .line 24182849
    .line 24182850
    invoke-direct {v3}, Landroid/os/Binder;-><init>()V

    .line 24182851
    .line 24182852
    .line 24182853
    iput-object v3, v1, Lcom/mediatek/magt/SystemInit;->clientDeathListener:Landroid/os/IBinder;

    .line 24182854
    .line 24182855
    sget-object v1, Lcom/mediatek/magt/MAGTInitProvider;->b:Lcom/mediatek/magt/MAGTInitCache;

    .line 24182856
    .line 24182857
    const v3, 0xfffffff

    .line 24182858
    .line 24182859
    .line 24182860
    iput v3, v1, Lcom/mediatek/magt/SystemInit;->featureReq:I

    .line 24182861
    .line 24182862
    sget-object v1, Lcom/mediatek/magt/MAGTInitProvider;->c:Landroid/content/pm/PackageManager;

    .line 24182863
    .line 24182864
    const/16 v3, 0x40

    .line 24182865
    .line 24182866
    invoke-virtual {v1, p0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 24182867
    .line 24182868
    .line 24182869
    move-result-object p0

    .line 24182870
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 24182871
    .line 24182872
    if-eqz p0, :cond_3

    .line 24182873
    .line 24182874
    array-length v1, p0

    .line 24182875
    if-lez v1, :cond_3

    .line 24182876
    .line 24182877
    sget-object v1, Lcom/mediatek/magt/MAGTInitProvider;->b:Lcom/mediatek/magt/MAGTInitCache;

    .line 24182878
    .line 24182879
    aget-object p0, p0, v0

    .line 24182880
    .line 24182881
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 24182882
    .line 24182883
    .line 24182884
    move-result-object p0

    .line 24182885
    iput-object p0, v1, Lcom/mediatek/magt/SystemInit;->signature:[B

    .line 24182886
    .line 24182887
    :cond_3
    sget-object p0, Lcom/mediatek/magt/MAGTInitProvider;->b:Lcom/mediatek/magt/MAGTInitCache;

    .line 24182888
    .line 24182889
    sget-object v1, Lsxb/z;->a:Lcom/mediatek/magt/impl/NativeLibImpl;

    .line 24182890
    .line 24182891
    invoke-virtual {v1, p0}, Lcom/mediatek/magt/impl/NativeLibImpl;->initMAGTNativeData(Lcom/mediatek/magt/MAGTInitCache;)I

    .line 24182892
    .line 24182893
    .line 24182894
    move-result p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182895
    if-nez p0, :cond_4

    .line 24182896
    .line 24182897
    const/4 v0, 0x1

    .line 24182898
    :cond_4
    return v0

    .line 24182899
    :catch_0
    move-exception p0

    .line 24182900
    goto :goto_1

    .line 24182901
    :catch_1
    move-exception p0

    .line 24182902
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24182903
    .line 24182904
    .line 24182905
    return v0
.end method


# virtual methods
.method public final attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V
    .locals 2

    const-string v0, "MAGTInitProvider ProviderInfo cannot be null."

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p2, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    const-string v1, "com.mediatek.magt.MAGTInitProvider"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/content/ContentProvider;->attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Incorrect provider authority in manifest. Most likely due to a missing applicationId variable in application\'s build.gradle."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onCreate()Z
    .locals 1

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/mediatek/magt/MAGTInitProvider;->initMAGTData(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final shutdown()V
    .locals 2

    :try_start_0
    sget-object v0, Lcom/mediatek/magt/MAGTInitProvider;->d:Lcom/mediatek/magt/MAGTService;

    if-eqz v0, :cond_0

    sget v1, Lcom/mediatek/magt/MAGTInitProvider;->e:I

    invoke-virtual {v0, v1}, Lcom/mediatek/magt/MAGTService;->y(I)V

    const/4 v0, 0x0

    sput-object v0, Lcom/mediatek/magt/MAGTInitProvider;->d:Lcom/mediatek/magt/MAGTService;

    const/4 v0, 0x0

    sput v0, Lcom/mediatek/magt/MAGTInitProvider;->e:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
