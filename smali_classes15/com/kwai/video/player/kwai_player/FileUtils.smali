.class public final Lcom/kwai/video/player/kwai_player/FileUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/kwai_player/FileUtils$FileState;
    }
.end annotation


# static fields
.field public static final SIG_SET_PERMISSION:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static exReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Exception;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    const/4 v0, 0x4

    .line 327681
    new-array v0, v0, [Ljava/lang/Class;

    .line 327682
    .line 327683
    const/4 v1, 0x0

    .line 327684
    const-class v2, Ljava/lang/String;

    .line 327685
    .line 327686
    aput-object v2, v0, v1

    .line 327687
    .line 327688
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 327689
    .line 327690
    const/4 v2, 0x1

    .line 327691
    aput-object v1, v0, v2

    .line 327692
    .line 327693
    const/4 v2, 0x2

    .line 327694
    aput-object v1, v0, v2

    .line 327695
    .line 327696
    const/4 v2, 0x3

    .line 327697
    aput-object v1, v0, v2

    .line 327698
    .line 327699
    sput-object v0, Lcom/kwai/video/player/kwai_player/FileUtils;->SIG_SET_PERMISSION:[Ljava/lang/Class;

    .line 327700
    .line 327701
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

.method public static assetExist(Landroid/content/res/AssetManager;Ljava/lang/String;)Z
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "27"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v2, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Boolean;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078744
    const/4 p1, 0x1

    .line 34078745
    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34078746
    .line 34078747
    .line 34078748
    :catch_0
    return p1

    .line 34078749
    :catchall_0
    move-exception p0

    .line 34078750
    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 34078751
    :catch_1
    throw p0

    .line 34078752
    :catch_2
    :try_start_3
    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 34078753
    :catch_3
    const/4 p0, 0x0

    .line 34078754
    return p0
.end method

.method public static assetToBytes(Landroid/content/Context;Ljava/lang/String;)[B
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "25"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v2, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, [B

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object p0

    .line 34078740
    invoke-static {p0, p1}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078744
    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 34078745
    .line 34078746
    .line 34078747
    move-result p1

    .line 34078748
    new-array p1, p1, [B

    .line 34078749
    .line 34078750
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34078751
    .line 34078752
    .line 34078753
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 34078754
    .line 34078755
    .line 34078756
    :catch_0
    return-object p1

    .line 34078757
    :catch_1
    move-exception p1

    .line 34078758
    goto :goto_0

    .line 34078759
    :catchall_0
    move-exception p1

    .line 34078760
    goto :goto_1

    .line 34078761
    :catch_2
    move-exception p1

    .line 34078762
    move-object p0, v1

    .line 34078763
    :goto_0
    :try_start_3
    invoke-static {p1}, Lcom/kwai/video/player/kwai_player/FileUtils;->setLastException(Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34078764
    .line 34078765
    .line 34078766
    :try_start_4
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 34078767
    .line 34078768
    .line 34078769
    :catch_3
    return-object v1

    .line 34078770
    :catchall_1
    move-exception p1

    .line 34078771
    move-object v1, p0

    .line 34078772
    :goto_1
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 34078773
    .line 34078774
    .line 34078775
    :catch_4
    throw p1
.end method

.method public static assetToFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)I
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "23"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/Number;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p0

    .line 50593814
    return p0

    .line 50593815
    :cond_0
    const/4 v0, 0x0

    .line 50593816
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 50593817
    .line 50593818
    .line 50593819
    move-result-object p0

    .line 50593820
    invoke-static {p0, p1}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 50593821
    .line 50593822
    .line 50593823
    move-result-object v0

    .line 50593824
    const/4 p0, 0x0

    .line 50593825
    invoke-static {p2, v0, p0}, Lcom/kwai/video/player/kwai_player/FileUtils;->streamToFile(Ljava/io/File;Ljava/io/InputStream;Z)I

    .line 50593826
    .line 50593827
    .line 50593828
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50593829
    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 50593830
    .line 50593831
    .line 50593832
    :catch_0
    return p0

    .line 50593833
    :catchall_0
    move-exception p0

    .line 50593834
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 50593835
    .line 50593836
    .line 50593837
    :catch_1
    throw p0

    .line 50593838
    :catch_2
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 50593839
    .line 50593840
    .line 50593841
    :catch_3
    const/4 p0, -0x1

    .line 50593842
    return p0
.end method

.method public static assetToFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    .line 57999360
    const-class v4, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 57999361
    .line 57999362
    const/4 v3, 0x0

    .line 57999363
    const-string v5, "22"

    .line 57999364
    .line 57999365
    move-object v0, p0

    .line 57999366
    move-object v1, p1

    .line 57999367
    move-object v2, p2

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v0

    .line 57999372
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq v0, v1, :cond_0

    .line 57999375
    .line 57999376
    check-cast v0, Ljava/lang/Number;

    .line 57999377
    .line 57999378
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 57999379
    .line 57999380
    .line 57999381
    move-result p0

    .line 57999382
    return p0

    .line 57999383
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 57999384
    .line 57999385
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57999386
    .line 57999387
    .line 57999388
    invoke-static {p0, p1, v0}, Lcom/kwai/video/player/kwai_player/FileUtils;->assetToFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)I

    .line 57999389
    .line 57999390
    .line 57999391
    move-result p0

    .line 57999392
    return p0
.end method

.method public static assetToFileIfNotExist(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)I
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "24"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/Number;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p0

    .line 50593814
    return p0

    .line 50593815
    :cond_0
    const/4 v0, 0x0

    .line 50593816
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 50593817
    .line 50593818
    .line 50593819
    move-result-object p0

    .line 50593820
    invoke-static {p0, p1}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 50593821
    .line 50593822
    .line 50593823
    move-result-object v0

    .line 50593824
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 50593825
    .line 50593826
    .line 50593827
    move-result p0

    .line 50593828
    int-to-long p0, p0

    .line 50593829
    invoke-static {p2, p0, p1}, Lcom/kwai/video/player/kwai_player/FileUtils;->checkExistBySize(Ljava/io/File;J)Z

    .line 50593830
    .line 50593831
    .line 50593832
    move-result p0

    .line 50593833
    const/4 p1, 0x0

    .line 50593834
    if-nez p0, :cond_1

    .line 50593835
    .line 50593836
    invoke-static {p2, v0, p1}, Lcom/kwai/video/player/kwai_player/FileUtils;->streamToFile(Ljava/io/File;Ljava/io/InputStream;Z)I

    .line 50593837
    .line 50593838
    .line 50593839
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50593840
    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 50593841
    .line 50593842
    .line 50593843
    :catch_0
    return p0

    .line 50593844
    :cond_1
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 50593845
    .line 50593846
    .line 50593847
    :catch_1
    return p1

    .line 50593848
    :catchall_0
    move-exception p0

    .line 50593849
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 50593850
    .line 50593851
    .line 50593852
    :catch_2
    throw p0

    .line 50593853
    :catch_3
    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 50593854
    .line 50593855
    .line 50593856
    :catch_4
    const/4 p0, -0x1

    .line 50593857
    return p0
.end method

.method public static assetToString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 41091072
    const-class v0, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 41091073
    .line 41091074
    const/4 v1, 0x0

    .line 41091075
    const-string v2, "26"

    .line 41091076
    .line 41091077
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 41091078
    .line 41091079
    .line 41091080
    move-result-object v0

    .line 41091081
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 41091082
    .line 41091083
    if-eq v0, v2, :cond_0

    .line 41091084
    .line 41091085
    check-cast v0, Ljava/lang/String;

    .line 41091086
    .line 41091087
    return-object v0

    .line 41091088
    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/video/player/kwai_player/FileUtils;->assetToBytes(Landroid/content/Context;Ljava/lang/String;)[B

    .line 41091089
    .line 41091090
    .line 41091091
    move-result-object p0

    .line 41091092
    if-eqz p0, :cond_1

    .line 41091093
    .line 41091094
    new-instance v1, Ljava/lang/String;

    .line 41091095
    .line 41091096
    invoke-direct {v1, p0}, Ljava/lang/String;-><init>([B)V

    .line 41091097
    .line 41091098
    .line 41091099
    :cond_1
    return-object v1
.end method

.method public static bytesToFile(Ljava/io/File;[B)I
    .locals 3

    .line 41091072
    const-class v0, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 41091073
    .line 41091074
    const/4 v1, 0x0

    .line 41091075
    const-string v2, "13"

    .line 41091076
    .line 41091077
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 41091078
    .line 41091079
    .line 41091080
    move-result-object v0

    .line 41091081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091082
    .line 41091083
    if-eq v0, v1, :cond_0

    .line 41091084
    .line 41091085
    check-cast v0, Ljava/lang/Number;

    .line 41091086
    .line 41091087
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091088
    .line 41091089
    .line 41091090
    move-result p0

    .line 41091091
    return p0

    .line 41091092
    :cond_0
    array-length v0, p1

    .line 41091093
    const/4 v1, 0x0

    .line 41091094
    invoke-static {p0, p1, v1, v0, v1}, Lcom/kwai/video/player/kwai_player/FileUtils;->bytesToFile(Ljava/io/File;[BIIZ)I

    .line 41091095
    .line 41091096
    .line 41091097
    move-result p0

    .line 41091098
    return p0
.end method

.method public static bytesToFile(Ljava/io/File;[BIIZ)I
    .locals 6

    .line 86704128
    const-class v0, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    const/4 v2, 0x0

    .line 86704135
    const/4 v3, 0x0

    .line 86704136
    if-eqz v1, :cond_0

    .line 86704137
    .line 86704138
    const/4 v1, 0x5

    .line 86704139
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704140
    .line 86704141
    aput-object p0, v1, v3

    .line 86704142
    .line 86704143
    const/4 v4, 0x1

    .line 86704144
    aput-object p1, v1, v4

    .line 86704145
    .line 86704146
    const/4 v4, 0x2

    .line 86704147
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704148
    .line 86704149
    .line 86704150
    move-result-object v5

    .line 86704151
    aput-object v5, v1, v4

    .line 86704152
    .line 86704153
    const/4 v4, 0x3

    .line 86704154
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704155
    .line 86704156
    .line 86704157
    move-result-object v5

    .line 86704158
    aput-object v5, v1, v4

    .line 86704159
    .line 86704160
    const/4 v4, 0x4

    .line 86704161
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704162
    .line 86704163
    .line 86704164
    move-result-object v5

    .line 86704165
    aput-object v5, v1, v4

    .line 86704166
    .line 86704167
    const-string v4, "11"

    .line 86704168
    .line 86704169
    invoke-static {v1, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704170
    .line 86704171
    .line 86704172
    move-result-object v0

    .line 86704173
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86704174
    .line 86704175
    if-eq v0, v1, :cond_0

    .line 86704176
    .line 86704177
    check-cast v0, Ljava/lang/Number;

    .line 86704178
    .line 86704179
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 86704180
    .line 86704181
    .line 86704182
    move-result p0

    .line 86704183
    return p0

    .line 86704184
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/player/kwai_player/FileUtils;->checkParentPath(Ljava/io/File;)V

    .line 86704185
    .line 86704186
    .line 86704187
    const/4 v0, -0x1

    .line 86704188
    if-nez p1, :cond_1

    .line 86704189
    .line 86704190
    return v0

    .line 86704191
    :cond_1
    if-gtz p3, :cond_2

    .line 86704192
    .line 86704193
    array-length p3, p1

    .line 86704194
    :cond_2
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 86704195
    .line 86704196
    invoke-direct {v1, p0, p4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 86704197
    .line 86704198
    .line 86704199
    :try_start_1
    invoke-virtual {v1, p1, p2, p3}, Ljava/io/FileOutputStream;->write([BII)V

    .line 86704200
    .line 86704201
    .line 86704202
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86704203
    .line 86704204
    .line 86704205
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 86704206
    .line 86704207
    .line 86704208
    :catch_0
    return v3

    .line 86704209
    :catchall_0
    move-exception p0

    .line 86704210
    move-object v2, v1

    .line 86704211
    goto :goto_0

    .line 86704212
    :catch_1
    move-object v2, v1

    .line 86704213
    goto :goto_1

    .line 86704214
    :catchall_1
    move-exception p0

    .line 86704215
    :goto_0
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 86704216
    .line 86704217
    .line 86704218
    :catch_2
    throw p0

    .line 86704219
    :catch_3
    :goto_1
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 86704220
    .line 86704221
    .line 86704222
    :catch_4
    return v0
.end method

.method public static bytesToFile(Ljava/io/File;[BZ)I
    .locals 6

    .line 57999360
    const-class v0, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 57999361
    .line 57999362
    const-string v1, "12"

    .line 57999363
    .line 57999364
    const/4 v2, 0x0

    .line 57999365
    move-object v3, p0

    .line 57999366
    move-object v4, p1

    .line 57999367
    move v5, p2

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v0

    .line 57999372
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq v0, v1, :cond_0

    .line 57999375
    .line 57999376
    check-cast v0, Ljava/lang/Number;

    .line 57999377
    .line 57999378
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 57999379
    .line 57999380
    .line 57999381
    move-result p0

    .line 57999382
    return p0

    .line 57999383
    :cond_0
    const/4 v0, 0x0

    .line 57999384
    array-length v1, p1

    .line 57999385
    invoke-static {p0, p1, v0, v1, p2}, Lcom/kwai/video/player/kwai_player/FileUtils;->bytesToFile(Ljava/io/File;[BIIZ)I

    .line 57999386
    .line 57999387
    .line 57999388
    move-result p0

    .line 57999389
    return p0
.end method

.method public static bytesToFile(Ljava/lang/String;[BIIZ)I
    .locals 4

    .line 85262336
    const-class v0, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p0, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p1, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262355
    .line 85262356
    .line 85262357
    move-result-object v3

    .line 85262358
    aput-object v3, v1, v2

    .line 85262359
    .line 85262360
    const/4 v2, 0x3

    .line 85262361
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262362
    .line 85262363
    .line 85262364
    move-result-object v3

    .line 85262365
    aput-object v3, v1, v2

    .line 85262366
    .line 85262367
    const/4 v2, 0x4

    .line 85262368
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262369
    .line 85262370
    .line 85262371
    move-result-object v3

    .line 85262372
    aput-object v3, v1, v2

    .line 85262373
    .line 85262374
    const/4 v2, 0x0

    .line 85262375
    const-string v3, "15"

    .line 85262376
    .line 85262377
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262378
    .line 85262379
    .line 85262380
    move-result-object v0

    .line 85262381
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85262382
    .line 85262383
    if-eq v0, v1, :cond_0

    .line 85262384
    .line 85262385
    check-cast v0, Ljava/lang/Number;

    .line 85262386
    .line 85262387
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 85262388
    .line 85262389
    .line 85262390
    move-result p0

    .line 85262391
    return p0

    .line 85262392
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 85262393
    .line 85262394
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 85262395
    .line 85262396
    .line 85262397
    invoke-static {v0, p1, p2, p3, p4}, Lcom/kwai/video/player/kwai_player/FileUtils;->bytesToFile(Ljava/io/File;[BIIZ)I

    .line 85262398
    .line 85262399
    .line 85262400
    move-result p0

    .line 85262401
    return p0
.end method

.method public static checkExistBySize(Ljava/io/File;J)Z
    .locals 6

    .line 34078720
    const-class v0, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 34078721
    .line 34078722
    const-string v1, "40"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    move-object v3, p0

    .line 34078726
    move-wide v4, p1

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v0

    .line 34078731
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078732
    .line 34078733
    if-eq v0, v1, :cond_0

    .line 34078734
    .line 34078735
    check-cast v0, Ljava/lang/Boolean;

    .line 34078736
    .line 34078737
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078738
    .line 34078739
    .line 34078740
    move-result p0

    .line 34078741
    return p0

    .line 34078742
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 34078743
    .line 34078744
    .line 34078745
    move-result v0

    .line 34078746
    if-eqz v0, :cond_2

    .line 34078747
    .line 34078748
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 34078749
    .line 34078750
    .line 34078751
    move-result v0

    .line 34078752
    if-eqz v0, :cond_2

    .line 34078753
    .line 34078754
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-wide v0

    .line 34078758
    cmp-long p0, v0, p1

    .line 34078759
    .line 34078760
    if-eqz p0, :cond_1

    .line 34078761
    .line 34078762
    goto :goto_0

    .line 34078763
    :cond_1
    const/4 p0, 0x1

    .line 34078764
    return p0

    .line 34078765
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 34078766
    return p0
.end method

.method public static checkParentPath(Ljava/io/File;)V
    .locals 3

    .line 24969216
    const-class v0, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 24969217
    .line 24969218
    const/4 v1, 0x0

    .line 24969219
    const-string v2, "8"

    .line 24969220
    .line 24969221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969222
    .line 24969223
    .line 24969224
    move-result v0

    .line 24969225
    if-eqz v0, :cond_0

    .line 24969226
    .line 24969227
    return-void

    .line 24969228
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 24969229
    .line 24969230
    .line 24969231
    move-result-object p0

    .line 24969232
    if-eqz p0, :cond_1

    .line 24969233
    .line 24969234
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 24969235
    .line 24969236
    .line 24969237
    move-result v0

    .line 24969238
    if-nez v0, :cond_1

    .line 24969239
    .line 24969240
    invoke-static {p0}, Lcom/kwai/video/player/kwai_player/FileUtils;->createDir(Ljava/io/File;)I

    .line 24969241
    .line 24969242
    .line 24969243
    :cond_1
    return-void
.end method

.method public static checkParentPath(Ljava/lang/String;)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "7"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 24117261
    .line 24117262
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24117263
    .line 24117264
    .line 24117265
    invoke-static {v0}, Lcom/kwai/video/player/kwai_player/FileUtils;->checkParentPath(Ljava/io/File;)V

    .line 24117266
    .line 24117267
    .line 24117268
    return-void
.end method

.method public static copyTo(Ljava/io/File;Ljava/io/File;)I
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "21"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v2, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Number;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    invoke-static {p1}, Lcom/kwai/video/player/kwai_player/FileUtils;->fileState(Ljava/io/File;)Lcom/kwai/video/player/kwai_player/FileUtils$FileState;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object v0

    .line 34078744
    sget-object v2, Lcom/kwai/video/player/kwai_player/FileUtils$FileState;->FState_File:Lcom/kwai/video/player/kwai_player/FileUtils$FileState;

    .line 34078745
    .line 34078746
    const/4 v3, -0x1

    .line 34078747
    if-eq v0, v2, :cond_1

    .line 34078748
    .line 34078749
    return v3

    .line 34078750
    :cond_1
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 34078751
    .line 34078752
    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34078753
    .line 34078754
    .line 34078755
    const/4 p1, 0x0

    .line 34078756
    :try_start_1
    invoke-static {p0, v0, p1}, Lcom/kwai/video/player/kwai_player/FileUtils;->streamToFile(Ljava/io/File;Ljava/io/InputStream;Z)I

    .line 34078757
    .line 34078758
    .line 34078759
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34078760
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 34078761
    .line 34078762
    .line 34078763
    :catch_0
    return p0

    .line 34078764
    :catchall_0
    move-exception p0

    .line 34078765
    move-object v1, v0

    .line 34078766
    goto :goto_0

    .line 34078767
    :catch_1
    move-object v1, v0

    .line 34078768
    goto :goto_1

    .line 34078769
    :catchall_1
    move-exception p0

    .line 34078770
    :goto_0
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 34078771
    .line 34078772
    .line 34078773
    :catch_2
    throw p0

    .line 34078774
    :catch_3
    :goto_1
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 34078775
    .line 34078776
    .line 34078777
    :catch_4
    return v3
.end method

.method public static copyTo(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 40763392
    const-class v0, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 40763393
    .line 40763394
    const/4 v1, 0x0

    .line 40763395
    const-string v2, "20"

    .line 40763396
    .line 40763397
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763398
    .line 40763399
    .line 40763400
    move-result-object v0

    .line 40763401
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763402
    .line 40763403
    if-eq v0, v1, :cond_0

    .line 40763404
    .line 40763405
    check-cast v0, Ljava/lang/Number;

    .line 40763406
    .line 40763407
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 40763408
    .line 40763409
    .line 40763410
    move-result p0

    .line 40763411
    return p0

    .line 40763412
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 40763413
    .line 40763414
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40763415
    .line 40763416
    .line 40763417
    new-instance p0, Ljava/io/File;

    .line 40763418
    .line 40763419
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40763420
    .line 40763421
    .line 40763422
    invoke-static {v0, p0}, Lcom/kwai/video/player/kwai_player/FileUtils;->copyTo(Ljava/io/File;Ljava/io/File;)I

    .line 40763423
    .line 40763424
    .line 40763425
    move-result p0

    .line 40763426
    return p0
.end method

.method public static coverSize(J)Ljava/lang/String;
    .locals 8

    .line 24182784
    const-class v0, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 24182785
    .line 24182786
    const-string v1, "28"

    .line 24182787
    .line 24182788
    const/4 v2, 0x0

    .line 24182789
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v1, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Ljava/lang/String;

    .line 24182798
    .line 24182799
    return-object v0

    .line 24182800
    :cond_0
    const-wide/16 v0, 0x400

    .line 24182801
    .line 24182802
    cmp-long v2, p0, v0

    .line 24182803
    .line 24182804
    if-gez v2, :cond_1

    .line 24182805
    .line 24182806
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182807
    .line 24182808
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182809
    .line 24182810
    .line 24182811
    const-string v1, ""

    .line 24182812
    .line 24182813
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182814
    .line 24182815
    .line 24182816
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24182817
    .line 24182818
    .line 24182819
    const-string p0, "b"

    .line 24182820
    .line 24182821
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182822
    .line 24182823
    .line 24182824
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182825
    .line 24182826
    .line 24182827
    move-result-object p0

    .line 24182828
    goto :goto_0

    .line 24182829
    :cond_1
    const-wide/32 v2, 0x100000

    .line 24182830
    .line 24182831
    .line 24182832
    const/high16 v4, 0x44800000    # 1024.0f

    .line 24182833
    .line 24182834
    const/4 v5, 0x0

    .line 24182835
    const/4 v6, 0x1

    .line 24182836
    cmp-long v7, p0, v2

    .line 24182837
    .line 24182838
    if-gez v7, :cond_2

    .line 24182839
    .line 24182840
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 24182841
    .line 24182842
    .line 24182843
    move-result-object v0

    .line 24182844
    new-array v1, v6, [Ljava/lang/Object;

    .line 24182845
    .line 24182846
    long-to-float p0, p0

    .line 24182847
    div-float/2addr p0, v4

    .line 24182848
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24182849
    .line 24182850
    .line 24182851
    move-result-object p0

    .line 24182852
    aput-object p0, v1, v5

    .line 24182853
    .line 24182854
    const-string p0, "%.1fK"

    .line 24182855
    .line 24182856
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24182857
    .line 24182858
    .line 24182859
    move-result-object p0

    .line 24182860
    goto :goto_0

    .line 24182861
    :cond_2
    const-wide/32 v2, 0x40000000

    .line 24182862
    .line 24182863
    .line 24182864
    cmp-long v7, p0, v2

    .line 24182865
    .line 24182866
    if-gez v7, :cond_3

    .line 24182867
    .line 24182868
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 24182869
    .line 24182870
    .line 24182871
    move-result-object v2

    .line 24182872
    new-array v3, v6, [Ljava/lang/Object;

    .line 24182873
    .line 24182874
    div-long/2addr p0, v0

    .line 24182875
    long-to-float p0, p0

    .line 24182876
    div-float/2addr p0, v4

    .line 24182877
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24182878
    .line 24182879
    .line 24182880
    move-result-object p0

    .line 24182881
    aput-object p0, v3, v5

    .line 24182882
    .line 24182883
    const-string p0, "%.1fM"

    .line 24182884
    .line 24182885
    invoke-static {v2, p0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24182886
    .line 24182887
    .line 24182888
    move-result-object p0

    .line 24182889
    goto :goto_0

    .line 24182890
    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 24182891
    .line 24182892
    .line 24182893
    move-result-object v2

    .line 24182894
    new-array v3, v6, [Ljava/lang/Object;

    .line 24182895
    .line 24182896
    div-long/2addr p0, v0

    .line 24182897
    div-long/2addr p0, v0

    .line 24182898
    long-to-float p0, p0

    .line 24182899
    div-float/2addr p0, v4

    .line 24182900
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24182901
    .line 24182902
    .line 24182903
    move-result-object p0

    .line 24182904
    aput-object p0, v3, v5

    .line 24182905
    .line 24182906
    const-string p0, "%.1fG"

    .line 24182907
    .line 24182908
    invoke-static {v2, p0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24182909
    .line 24182910
    .line 24182911
    move-result-object p0

    .line 24182912
    :goto_0
    return-object p0
.end method

.method public static createDir(Ljava/io/File;)I
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    const/4 v1, 0x0

    .line 17170457
    if-eqz v0, :cond_2

    .line 17170458
    .line 17170459
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v0

    .line 17170463
    if-eqz v0, :cond_1

    .line 17170464
    .line 17170465
    return v1

    .line 17170466
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 17170467
    .line 17170468
    .line 17170469
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 17170470
    .line 17170471
    .line 17170472
    move-result p0

    .line 17170473
    if-eqz p0, :cond_3

    .line 17170474
    .line 17170475
    return v1

    .line 17170476
    :cond_3
    const/4 p0, -0x1

    .line 17170477
    return p0
.end method

.method public static createDir(Ljava/lang/String;)I
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "3"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/Number;

    .line 25034766
    .line 25034767
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25034768
    .line 25034769
    .line 25034770
    move-result p0

    .line 25034771
    return p0

    .line 25034772
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 25034773
    .line 25034774
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25034775
    .line 25034776
    .line 25034777
    invoke-static {v0}, Lcom/kwai/video/player/kwai_player/FileUtils;->createDir(Ljava/io/File;)I

    .line 25034778
    .line 25034779
    .line 25034780
    move-result p0

    .line 25034781
    return p0
.end method

.method public static createLink(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "43"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Boolean;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    const/4 v0, 0x0

    .line 34078741
    :try_start_0
    const-string v1, "ln -s %s %s"

    .line 34078742
    .line 34078743
    const/4 v2, 0x2

    .line 34078744
    new-array v2, v2, [Ljava/lang/Object;

    .line 34078745
    .line 34078746
    aput-object p0, v2, v0

    .line 34078747
    .line 34078748
    const/4 p0, 0x1

    .line 34078749
    aput-object p1, v2, p0

    .line 34078750
    .line 34078751
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object p1

    .line 34078755
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-object v1

    .line 34078759
    invoke-static {v1, p1}, Lyd9/a;->a(Ljava/lang/Runtime;Ljava/lang/String;)Ljava/lang/Process;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object p1

    .line 34078763
    invoke-virtual {p1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object v1

    .line 34078767
    :goto_0
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    .line 34078768
    .line 34078769
    .line 34078770
    move-result v2

    .line 34078771
    const/4 v3, -0x1

    .line 34078772
    if-eq v2, v3, :cond_1

    .line 34078773
    .line 34078774
    goto :goto_0

    .line 34078775
    :cond_1
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 34078776
    .line 34078777
    .line 34078778
    invoke-virtual {p1}, Ljava/lang/Process;->waitFor()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078779
    .line 34078780
    .line 34078781
    return p0

    .line 34078782
    :catch_0
    return v0
.end method

.method public static deleteBlankPath(Ljava/lang/String;)I
    .locals 3

    .line 17367040
    const-class v0, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "39"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Number;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 17367061
    .line 17367062
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result p0

    .line 17367069
    if-nez p0, :cond_1

    .line 17367070
    .line 17367071
    const/4 p0, 0x1

    .line 17367072
    return p0

    .line 17367073
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p0

    .line 17367077
    if-eqz p0, :cond_2

    .line 17367078
    .line 17367079
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object p0

    .line 17367083
    array-length p0, p0

    .line 17367084
    if-lez p0, :cond_2

    .line 17367085
    .line 17367086
    const/4 p0, 0x2

    .line 17367087
    return p0

    .line 17367088
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 17367089
    .line 17367090
    .line 17367091
    move-result p0

    .line 17367092
    if-eqz p0, :cond_3

    .line 17367093
    .line 17367094
    const/4 p0, 0x0

    .line 17367095
    return p0

    .line 17367096
    :cond_3
    const/4 p0, 0x3

    .line 17367097
    return p0
.end method

.method public static fileState(Ljava/io/File;)Lcom/kwai/video/player/kwai_player/FileUtils$FileState;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kwai/video/player/kwai_player/FileUtils$FileState;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    if-nez v0, :cond_1

    .line 17170453
    .line 17170454
    sget-object p0, Lcom/kwai/video/player/kwai_player/FileUtils$FileState;->FState_None:Lcom/kwai/video/player/kwai_player/FileUtils$FileState;

    .line 17170455
    .line 17170456
    return-object p0

    .line 17170457
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v0

    .line 17170461
    if-eqz v0, :cond_2

    .line 17170462
    .line 17170463
    sget-object p0, Lcom/kwai/video/player/kwai_player/FileUtils$FileState;->FState_File:Lcom/kwai/video/player/kwai_player/FileUtils$FileState;

    .line 17170464
    .line 17170465
    return-object p0

    .line 17170466
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 17170467
    .line 17170468
    .line 17170469
    move-result p0

    .line 17170470
    if-eqz p0, :cond_3

    .line 17170471
    .line 17170472
    sget-object p0, Lcom/kwai/video/player/kwai_player/FileUtils$FileState;->FState_Dir:Lcom/kwai/video/player/kwai_player/FileUtils$FileState;

    .line 17170473
    .line 17170474
    return-object p0

    .line 17170475
    :cond_3
    sget-object p0, Lcom/kwai/video/player/kwai_player/FileUtils$FileState;->FState_Other:Lcom/kwai/video/player/kwai_player/FileUtils$FileState;

    .line 17170476
    .line 17170477
    return-object p0
.end method

.method public static fileState(Ljava/lang/String;)Lcom/kwai/video/player/kwai_player/FileUtils$FileState;
    .locals 3

    .line 24969216
    const-class v0, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 24969217
    .line 24969218
    const/4 v1, 0x0

    .line 24969219
    const-string v2, "1"

    .line 24969220
    .line 24969221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969222
    .line 24969223
    .line 24969224
    move-result-object v0

    .line 24969225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969226
    .line 24969227
    if-eq v0, v1, :cond_0

    .line 24969228
    .line 24969229
    check-cast v0, Lcom/kwai/video/player/kwai_player/FileUtils$FileState;

    .line 24969230
    .line 24969231
    return-object v0

    .line 24969232
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 24969233
    .line 24969234
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24969235
    .line 24969236
    .line 24969237
    invoke-static {v0}, Lcom/kwai/video/player/kwai_player/FileUtils;->fileState(Ljava/io/File;)Lcom/kwai/video/player/kwai_player/FileUtils$FileState;

    .line 24969238
    .line 24969239
    .line 24969240
    move-result-object p0

    .line 24969241
    return-object p0
.end method

.method public static fileToBytes(Ljava/io/File;)[B
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "17"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117254
    .line 24117255
    .line 24117256
    move-result-object v0

    .line 24117257
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117258
    .line 24117259
    if-eq v0, v1, :cond_0

    .line 24117260
    .line 24117261
    check-cast v0, [B

    .line 24117262
    .line 24117263
    return-object v0

    .line 24117264
    :cond_0
    const/4 v0, 0x0

    .line 24117265
    invoke-static {p0, v0, v0}, Lcom/kwai/video/player/kwai_player/FileUtils;->fileToBytes(Ljava/io/File;II)[B

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p0

    .line 24117269
    return-object p0
.end method

.method public static fileToBytes(Ljava/io/File;II)[B
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 50593793
    .line 50593794
    const-string v1, "19"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move-object v3, p0

    .line 50593798
    move v4, p1

    .line 50593799
    move v5, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, [B

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    const/4 v0, 0x0

    .line 50593812
    if-ltz p2, :cond_3

    .line 50593813
    .line 50593814
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 50593815
    .line 50593816
    .line 50593817
    move-result v1

    .line 50593818
    if-nez v1, :cond_1

    .line 50593819
    .line 50593820
    goto :goto_1

    .line 50593821
    :cond_1
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 50593822
    .line 50593823
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50593824
    .line 50593825
    .line 50593826
    if-nez p2, :cond_2

    .line 50593827
    .line 50593828
    :try_start_1
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    .line 50593829
    .line 50593830
    .line 50593831
    move-result p2

    .line 50593832
    :cond_2
    new-array p0, p2, [B

    .line 50593833
    .line 50593834
    invoke-virtual {v1, p0, p1, p2}, Ljava/io/InputStream;->read([BII)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50593835
    .line 50593836
    .line 50593837
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 50593838
    .line 50593839
    .line 50593840
    :catch_0
    return-object p0

    .line 50593841
    :catchall_0
    move-exception p0

    .line 50593842
    move-object v0, v1

    .line 50593843
    goto :goto_0

    .line 50593844
    :catchall_1
    move-exception p0

    .line 50593845
    :goto_0
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 50593846
    .line 50593847
    .line 50593848
    :catch_1
    throw p0

    .line 50593849
    :catch_2
    move-object v1, v0

    .line 50593850
    :catch_3
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 50593851
    .line 50593852
    .line 50593853
    :catch_4
    :cond_3
    :goto_1
    return-object v0
.end method

.method public static fileToBytes(Ljava/lang/String;II)[B
    .locals 6

    .line 57933824
    const-class v0, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 57933825
    .line 57933826
    const-string v1, "16"

    .line 57933827
    .line 57933828
    const/4 v2, 0x0

    .line 57933829
    move-object v3, p0

    .line 57933830
    move v4, p1

    .line 57933831
    move v5, p2

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 57933833
    .line 57933834
    .line 57933835
    move-result-object v0

    .line 57933836
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57933837
    .line 57933838
    if-eq v0, v1, :cond_0

    .line 57933839
    .line 57933840
    check-cast v0, [B

    .line 57933841
    .line 57933842
    return-object v0

    .line 57933843
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 57933844
    .line 57933845
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57933846
    .line 57933847
    .line 57933848
    invoke-static {v0, p1, p2}, Lcom/kwai/video/player/kwai_player/FileUtils;->fileToBytes(Ljava/io/File;II)[B

    .line 57933849
    .line 57933850
    .line 57933851
    move-result-object p0

    .line 57933852
    return-object p0
.end method

.method public static fileToString(Ljava/io/File;)Ljava/lang/String;
    .locals 3

    .line 24969216
    const-class v0, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 24969217
    .line 24969218
    const/4 v1, 0x0

    .line 24969219
    const-string v2, "18"

    .line 24969220
    .line 24969221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969222
    .line 24969223
    .line 24969224
    move-result-object v0

    .line 24969225
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24969226
    .line 24969227
    if-eq v0, v2, :cond_0

    .line 24969228
    .line 24969229
    check-cast v0, Ljava/lang/String;

    .line 24969230
    .line 24969231
    return-object v0

    .line 24969232
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/player/kwai_player/FileUtils;->fileToBytes(Ljava/io/File;)[B

    .line 24969233
    .line 24969234
    .line 24969235
    move-result-object p0

    .line 24969236
    if-eqz p0, :cond_1

    .line 24969237
    .line 24969238
    new-instance v1, Ljava/lang/String;

    .line 24969239
    .line 24969240
    invoke-direct {v1, p0}, Ljava/lang/String;-><init>([B)V

    .line 24969241
    .line 24969242
    .line 24969243
    :cond_1
    return-object v1
.end method

.method public static freeFileLock(Ljava/nio/channels/FileLock;Ljava/io/File;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "35"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    if-eqz p1, :cond_1

    .line 34078733
    .line 34078734
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 34078735
    .line 34078736
    .line 34078737
    :cond_1
    if-eqz p0, :cond_3

    .line 34078738
    .line 34078739
    invoke-virtual {p0}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 34078740
    .line 34078741
    .line 34078742
    move-result p1

    .line 34078743
    if-nez p1, :cond_2

    .line 34078744
    .line 34078745
    goto :goto_0

    .line 34078746
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078747
    .line 34078748
    .line 34078749
    :catch_0
    :cond_3
    :goto_0
    return-void
.end method

.method public static getDirPathInPrivate(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "30"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/String;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078737
    .line 34078738
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078739
    .line 34078740
    .line 34078741
    const/4 v1, 0x0

    .line 34078742
    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object p0

    .line 34078746
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object p0

    .line 34078750
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078751
    .line 34078752
    .line 34078753
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 34078754
    .line 34078755
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078756
    .line 34078757
    .line 34078758
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object p0

    .line 34078762
    return-object p0
.end method

.method public static getJniDirInPrivate(Landroid/content/Context;)Ljava/io/File;
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "31"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117254
    .line 24117255
    .line 24117256
    move-result-object v0

    .line 24117257
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117258
    .line 24117259
    if-eq v0, v1, :cond_0

    .line 24117260
    .line 24117261
    check-cast v0, Ljava/io/File;

    .line 24117262
    .line 24117263
    return-object v0

    .line 24117264
    :cond_0
    const/4 v0, 0x0

    .line 24117265
    const-string v1, "jniLibs"

    .line 24117266
    .line 24117267
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 24117268
    .line 24117269
    .line 24117270
    move-result-object p0

    .line 24117271
    return-object p0
.end method

.method public static getLastException()Ljava/lang/Exception;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "48"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v2, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Exception;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/kwai/video/player/kwai_player/FileUtils;->exReference:Ljava/lang/ref/WeakReference;

    .line 327697
    .line 327698
    if-eqz v0, :cond_1

    .line 327699
    .line 327700
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    move-object v1, v0

    .line 327705
    check-cast v1, Ljava/lang/Exception;

    .line 327706
    .line 327707
    :cond_1
    return-object v1
.end method

.method public static getPathName(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "36"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/String;

    .line 25034766
    .line 25034767
    return-object v0

    .line 25034768
    :cond_0
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 25034769
    .line 25034770
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 25034771
    .line 25034772
    .line 25034773
    move-result v0

    .line 25034774
    add-int/lit8 v0, v0, 0x1

    .line 25034775
    .line 25034776
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 25034777
    .line 25034778
    .line 25034779
    move-result v1

    .line 25034780
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 25034781
    .line 25034782
    .line 25034783
    move-result-object p0

    .line 25034784
    return-object p0
.end method

.method public static getROMLeft()J
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    const-string v2, "29"

    .line 720900
    .line 720901
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720902
    .line 720903
    .line 720904
    move-result-object v0

    .line 720905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720906
    .line 720907
    if-eq v0, v1, :cond_0

    .line 720908
    .line 720909
    check-cast v0, Ljava/lang/Number;

    .line 720910
    .line 720911
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 720912
    .line 720913
    .line 720914
    move-result-wide v0

    .line 720915
    return-wide v0

    .line 720916
    :cond_0
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v0

    .line 720920
    new-instance v1, Landroid/os/StatFs;

    .line 720921
    .line 720922
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v0

    .line 720926
    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 720927
    .line 720928
    .line 720929
    const-string v0, "dqn0lybk/xjffq/rmczgs0lybk`rmczgs0GkmgVvjnt"

    .line 720930
    .line 720931
    invoke-static {v1, v0}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getBlockSize(Landroid/os/StatFs;Ljava/lang/String;)I

    .line 720932
    .line 720933
    .line 720934
    move-result v2

    .line 720935
    int-to-long v2, v2

    .line 720936
    invoke-static {v1, v0}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getBlockCount(Landroid/os/StatFs;Ljava/lang/String;)I

    .line 720937
    .line 720938
    .line 720939
    invoke-static {v1, v0}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getAvailableBlocks(Landroid/os/StatFs;Ljava/lang/String;)I

    .line 720940
    .line 720941
    .line 720942
    move-result v0

    .line 720943
    int-to-long v0, v0

    .line 720944
    mul-long v0, v0, v2

    .line 720945
    .line 720946
    return-wide v0
.end method

.method public static getSoPath(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "32"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/String;

    .line 25034766
    .line 25034767
    return-object v0

    .line 25034768
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034769
    .line 25034770
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 25034774
    .line 25034775
    .line 25034776
    move-result-object p0

    .line 25034777
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 25034778
    .line 25034779
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034780
    .line 25034781
    .line 25034782
    const-string p0, "/lib/"

    .line 25034783
    .line 25034784
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034785
    .line 25034786
    .line 25034787
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034788
    .line 25034789
    .line 25034790
    move-result-object p0

    .line 25034791
    return-object p0
.end method

.method public static getSwitchLocalConfig(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "51"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Lorg/json/JSONObject;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/video/player/kwai_player/FileUtils;->readStringFromFile(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object p0

    .line 34078740
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078741
    .line 34078742
    .line 34078743
    move-result p1

    .line 34078744
    if-eqz p1, :cond_1

    .line 34078745
    .line 34078746
    new-instance p0, Lorg/json/JSONObject;

    .line 34078747
    .line 34078748
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 34078749
    .line 34078750
    .line 34078751
    return-object p0

    .line 34078752
    :cond_1
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 34078753
    .line 34078754
    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078755
    .line 34078756
    .line 34078757
    return-object p1

    .line 34078758
    :catch_0
    new-instance p0, Lorg/json/JSONObject;

    .line 34078759
    .line 34078760
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 34078761
    .line 34078762
    .line 34078763
    return-object p0
.end method

.method public static getVideoFileName(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 24182784
    const-class v0, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "50"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v1, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Ljava/util/List;

    .line 24182798
    .line 24182799
    return-object v0

    .line 24182800
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 24182801
    .line 24182802
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24182803
    .line 24182804
    .line 24182805
    new-instance v1, Ljava/io/File;

    .line 24182806
    .line 24182807
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24182808
    .line 24182809
    .line 24182810
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 24182811
    .line 24182812
    .line 24182813
    move-result-object p0

    .line 24182814
    const/4 v1, 0x0

    .line 24182815
    :goto_0
    array-length v2, p0

    .line 24182816
    if-ge v1, v2, :cond_2

    .line 24182817
    .line 24182818
    aget-object v2, p0, v1

    .line 24182819
    .line 24182820
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 24182821
    .line 24182822
    .line 24182823
    move-result v2

    .line 24182824
    if-nez v2, :cond_1

    .line 24182825
    .line 24182826
    aget-object v2, p0, v1

    .line 24182827
    .line 24182828
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 24182829
    .line 24182830
    .line 24182831
    move-result-object v2

    .line 24182832
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 24182833
    .line 24182834
    .line 24182835
    move-result-object v3

    .line 24182836
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 24182837
    .line 24182838
    .line 24182839
    move-result-object v3

    .line 24182840
    const-string v4, ".mp4"

    .line 24182841
    .line 24182842
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 24182843
    .line 24182844
    .line 24182845
    move-result v3

    .line 24182846
    if-eqz v3, :cond_1

    .line 24182847
    .line 24182848
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24182849
    .line 24182850
    .line 24182851
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 24182852
    .line 24182853
    goto :goto_0

    .line 24182854
    :cond_2
    return-object v0
.end method

.method public static isFileExist(Ljava/lang/String;)Z
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "49"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/Boolean;

    .line 25034766
    .line 25034767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034768
    .line 25034769
    .line 25034770
    move-result p0

    .line 25034771
    return p0

    .line 25034772
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 25034773
    .line 25034774
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25034775
    .line 25034776
    .line 25034777
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 25034778
    .line 25034779
    .line 25034780
    move-result p0

    .line 25034781
    return p0
.end method

.method public static listPath(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 24182784
    const-class v0, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "38"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v1, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Ljava/util/List;

    .line 24182798
    .line 24182799
    return-object v0

    .line 24182800
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 24182801
    .line 24182802
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24182803
    .line 24182804
    .line 24182805
    new-instance v1, Ljava/lang/SecurityManager;

    .line 24182806
    .line 24182807
    invoke-direct {v1}, Ljava/lang/SecurityManager;-><init>()V

    .line 24182808
    .line 24182809
    .line 24182810
    new-instance v2, Ljava/io/File;

    .line 24182811
    .line 24182812
    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24182813
    .line 24182814
    .line 24182815
    invoke-virtual {v1, p0}, Ljava/lang/SecurityManager;->checkRead(Ljava/lang/String;)V

    .line 24182816
    .line 24182817
    .line 24182818
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 24182819
    .line 24182820
    .line 24182821
    move-result p0

    .line 24182822
    if-eqz p0, :cond_2

    .line 24182823
    .line 24182824
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 24182825
    .line 24182826
    .line 24182827
    move-result-object p0

    .line 24182828
    array-length v1, p0

    .line 24182829
    const/4 v2, 0x0

    .line 24182830
    :goto_0
    if-ge v2, v1, :cond_2

    .line 24182831
    .line 24182832
    aget-object v3, p0, v2

    .line 24182833
    .line 24182834
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 24182835
    .line 24182836
    .line 24182837
    move-result v4

    .line 24182838
    if-eqz v4, :cond_1

    .line 24182839
    .line 24182840
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 24182841
    .line 24182842
    .line 24182843
    move-result-object v3

    .line 24182844
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24182845
    .line 24182846
    .line 24182847
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 24182848
    .line 24182849
    goto :goto_0

    .line 24182850
    :cond_2
    return-object v0
.end method

.method public static printLastException()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "46"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    return-void

    .line 327692
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/kwai_player/FileUtils;->getLastException()Ljava/lang/Exception;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    if-eqz v0, :cond_1

    .line 327697
    .line 327698
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 327699
    .line 327700
    .line 327701
    :cond_1
    return-void
.end method

.method public static reNamePath(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "37"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Boolean;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 34078741
    .line 34078742
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    new-instance p0, Ljava/io/File;

    .line 34078746
    .line 34078747
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34078748
    .line 34078749
    .line 34078750
    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 34078751
    .line 34078752
    .line 34078753
    move-result p0

    .line 34078754
    return p0
.end method

.method public static readStringFromFile(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 40763392
    const-string v0, ""

    .line 40763393
    .line 40763394
    const-class v1, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 40763395
    .line 40763396
    const/4 v2, 0x0

    .line 40763397
    const-string v3, "52"

    .line 40763398
    .line 40763399
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763400
    .line 40763401
    .line 40763402
    move-result-object v1

    .line 40763403
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 40763404
    .line 40763405
    if-eq v1, v2, :cond_0

    .line 40763406
    .line 40763407
    check-cast v1, Ljava/lang/String;

    .line 40763408
    .line 40763409
    return-object v1

    .line 40763410
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 40763411
    .line 40763412
    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 40763413
    .line 40763414
    .line 40763415
    move-result-object p0

    .line 40763416
    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 40763417
    .line 40763418
    .line 40763419
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 40763420
    .line 40763421
    .line 40763422
    move-result p0

    .line 40763423
    if-nez p0, :cond_1

    .line 40763424
    .line 40763425
    return-object v0

    .line 40763426
    :cond_1
    new-instance p0, Ljava/io/BufferedReader;

    .line 40763427
    .line 40763428
    new-instance p1, Ljava/io/FileReader;

    .line 40763429
    .line 40763430
    invoke-direct {p1, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 40763431
    .line 40763432
    .line 40763433
    invoke-direct {p0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 40763434
    .line 40763435
    .line 40763436
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40763437
    .line 40763438
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763439
    .line 40763440
    .line 40763441
    :goto_0
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 40763442
    .line 40763443
    .line 40763444
    move-result-object v1

    .line 40763445
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40763446
    .line 40763447
    .line 40763448
    move-result v2

    .line 40763449
    if-eqz v2, :cond_2

    .line 40763450
    .line 40763451
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V

    .line 40763452
    .line 40763453
    .line 40763454
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763455
    .line 40763456
    .line 40763457
    move-result-object p0

    .line 40763458
    return-object p0

    .line 40763459
    :cond_2
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40763460
    .line 40763461
    .line 40763462
    goto :goto_0

    .line 40763463
    :catch_0
    move-exception p0

    .line 40763464
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 40763465
    .line 40763466
    .line 40763467
    return-object v0
.end method

.method public static removeDir(Ljava/io/File;)I
    .locals 6

    .line 24182784
    const-class v0, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "6"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v1, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Ljava/lang/Number;

    .line 24182798
    .line 24182799
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24182800
    .line 24182801
    .line 24182802
    move-result p0

    .line 24182803
    return p0

    .line 24182804
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 24182805
    .line 24182806
    .line 24182807
    move-result v0

    .line 24182808
    const/4 v1, 0x0

    .line 24182809
    if-nez v0, :cond_1

    .line 24182810
    .line 24182811
    return v1

    .line 24182812
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 24182813
    .line 24182814
    .line 24182815
    move-result v0

    .line 24182816
    if-eqz v0, :cond_3

    .line 24182817
    .line 24182818
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 24182819
    .line 24182820
    .line 24182821
    move-result-object v0

    .line 24182822
    if-eqz v0, :cond_3

    .line 24182823
    .line 24182824
    array-length v2, v0

    .line 24182825
    const/4 v3, 0x0

    .line 24182826
    :goto_0
    if-ge v3, v2, :cond_3

    .line 24182827
    .line 24182828
    aget-object v4, v0, v3

    .line 24182829
    .line 24182830
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 24182831
    .line 24182832
    .line 24182833
    move-result v5

    .line 24182834
    if-eqz v5, :cond_2

    .line 24182835
    .line 24182836
    invoke-static {v4}, Lcom/kwai/video/player/kwai_player/FileUtils;->removeDir(Ljava/io/File;)I

    .line 24182837
    .line 24182838
    .line 24182839
    goto :goto_1

    .line 24182840
    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 24182841
    .line 24182842
    .line 24182843
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 24182844
    .line 24182845
    goto :goto_0

    .line 24182846
    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 24182847
    .line 24182848
    .line 24182849
    move-result p0

    .line 24182850
    if-eqz p0, :cond_4

    .line 24182851
    .line 24182852
    goto :goto_2

    .line 24182853
    :cond_4
    const/4 v1, -0x1

    .line 24182854
    :goto_2
    return v1
.end method

.method public static removeDir(Ljava/lang/String;)I
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "5"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/Number;

    .line 25034766
    .line 25034767
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25034768
    .line 25034769
    .line 25034770
    move-result p0

    .line 25034771
    return p0

    .line 25034772
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 25034773
    .line 25034774
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25034775
    .line 25034776
    .line 25034777
    invoke-static {v0}, Lcom/kwai/video/player/kwai_player/FileUtils;->removeDir(Ljava/io/File;)I

    .line 25034778
    .line 25034779
    .line 25034780
    move-result p0

    .line 25034781
    return p0
.end method

.method public static setLastException(Ljava/lang/Exception;)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "47"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 24117261
    .line 24117262
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24117263
    .line 24117264
    .line 24117265
    sput-object v0, Lcom/kwai/video/player/kwai_player/FileUtils;->exReference:Ljava/lang/ref/WeakReference;

    .line 24117266
    .line 24117267
    return-void
.end method

.method public static setPermissions(Ljava/lang/String;I)I
    .locals 3

    .line 41091072
    const-class v0, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 41091073
    .line 41091074
    const-string v1, "41"

    .line 41091075
    .line 41091076
    const/4 v2, 0x0

    .line 41091077
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 41091078
    .line 41091079
    .line 41091080
    move-result-object v0

    .line 41091081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091082
    .line 41091083
    if-eq v0, v1, :cond_0

    .line 41091084
    .line 41091085
    check-cast v0, Ljava/lang/Number;

    .line 41091086
    .line 41091087
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091088
    .line 41091089
    .line 41091090
    move-result p0

    .line 41091091
    return p0

    .line 41091092
    :cond_0
    const/4 v0, -0x1

    .line 41091093
    invoke-static {p0, p1, v0, v0}, Lcom/kwai/video/player/kwai_player/FileUtils;->setPermissions(Ljava/lang/String;III)I

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p0

    .line 41091097
    return p0
.end method

.method public static setPermissions(Ljava/lang/String;III)I
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const/4 v5, 0x0

    .line 68288533
    const-class v6, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 68288534
    .line 68288535
    const-string v7, "42"

    .line 68288536
    .line 68288537
    move-object v1, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288539
    .line 68288540
    .line 68288541
    move-result-object v0

    .line 68288542
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288543
    .line 68288544
    if-eq v0, v1, :cond_0

    .line 68288545
    .line 68288546
    check-cast v0, Ljava/lang/Number;

    .line 68288547
    .line 68288548
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68288549
    .line 68288550
    .line 68288551
    move-result p0

    .line 68288552
    return p0

    .line 68288553
    :cond_0
    :try_start_0
    const-string v0, "android.os.FileUtils"

    .line 68288554
    .line 68288555
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 68288556
    .line 68288557
    .line 68288558
    move-result-object v0

    .line 68288559
    const-string v1, "setPermissions"

    .line 68288560
    .line 68288561
    sget-object v2, Lcom/kwai/video/player/kwai_player/FileUtils;->SIG_SET_PERMISSION:[Ljava/lang/Class;

    .line 68288562
    .line 68288563
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 68288564
    .line 68288565
    .line 68288566
    move-result-object v0

    .line 68288567
    const/4 v1, 0x1

    .line 68288568
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 68288569
    .line 68288570
    .line 68288571
    const/4 v2, 0x0

    .line 68288572
    const/4 v3, 0x4

    .line 68288573
    new-array v3, v3, [Ljava/lang/Object;

    .line 68288574
    .line 68288575
    const/4 v4, 0x0

    .line 68288576
    aput-object p0, v3, v4

    .line 68288577
    .line 68288578
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288579
    .line 68288580
    .line 68288581
    move-result-object p0

    .line 68288582
    aput-object p0, v3, v1

    .line 68288583
    .line 68288584
    const/4 p0, 0x2

    .line 68288585
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288586
    .line 68288587
    .line 68288588
    move-result-object p1

    .line 68288589
    aput-object p1, v3, p0

    .line 68288590
    .line 68288591
    const/4 p0, 0x3

    .line 68288592
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288593
    .line 68288594
    .line 68288595
    move-result-object p1

    .line 68288596
    aput-object p1, v3, p0

    .line 68288597
    .line 68288598
    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288599
    .line 68288600
    .line 68288601
    move-result-object p0

    .line 68288602
    check-cast p0, Ljava/lang/Integer;

    .line 68288603
    .line 68288604
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 68288605
    .line 68288606
    .line 68288607
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68288608
    return p0

    .line 68288609
    :catch_0
    const/4 p0, -0x1

    .line 68288610
    return p0
.end method

.method public static streamToByteArray(Ljava/io/InputStream;)Ljava/io/ByteArrayOutputStream;
    .locals 5

    .line 17170432
    const-class v0, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "44"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/io/ByteArrayOutputStream;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const/16 v0, 0x100

    .line 17170449
    .line 17170450
    :try_start_0
    new-array v0, v0, [B

    .line 17170451
    .line 17170452
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 17170453
    .line 17170454
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 17170455
    .line 17170456
    .line 17170457
    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v3

    .line 17170461
    const/4 v4, -0x1

    .line 17170462
    if-eq v3, v4, :cond_1

    .line 17170463
    .line 17170464
    const/4 v4, 0x0

    .line 17170465
    invoke-virtual {v2, v0, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170466
    .line 17170467
    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_1
    return-object v2

    .line 17170470
    :catch_0
    move-exception p0

    .line 17170471
    invoke-static {p0}, Lcom/kwai/video/player/kwai_player/FileUtils;->setLastException(Ljava/lang/Exception;)V

    .line 17170472
    .line 17170473
    .line 17170474
    return-object v1
.end method

.method public static streamToFile(Ljava/io/File;Ljava/io/InputStream;Z)I
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 50593793
    .line 50593794
    const-string v1, "10"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move-object v3, p0

    .line 50593798
    move-object v4, p1

    .line 50593799
    move v5, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/Number;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p0

    .line 50593814
    return p0

    .line 50593815
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/player/kwai_player/FileUtils;->checkParentPath(Ljava/io/File;)V

    .line 50593816
    .line 50593817
    .line 50593818
    const/4 v0, 0x0

    .line 50593819
    const/4 v1, -0x1

    .line 50593820
    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    .line 50593821
    .line 50593822
    invoke-direct {v2, p0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50593823
    .line 50593824
    .line 50593825
    const p0, 0x8000

    .line 50593826
    .line 50593827
    .line 50593828
    :try_start_1
    new-array p0, p0, [B

    .line 50593829
    .line 50593830
    :goto_0
    invoke-virtual {p1, p0}, Ljava/io/InputStream;->read([B)I

    .line 50593831
    .line 50593832
    .line 50593833
    move-result p2

    .line 50593834
    const/4 v0, 0x0

    .line 50593835
    if-eq p2, v1, :cond_1

    .line 50593836
    .line 50593837
    invoke-virtual {v2, p0, v0, p2}, Ljava/io/FileOutputStream;->write([BII)V

    .line 50593838
    .line 50593839
    .line 50593840
    goto :goto_0

    .line 50593841
    :cond_1
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50593842
    .line 50593843
    .line 50593844
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 50593845
    .line 50593846
    .line 50593847
    :catch_0
    return v0

    .line 50593848
    :catchall_0
    move-exception p0

    .line 50593849
    move-object v0, v2

    .line 50593850
    goto :goto_1

    .line 50593851
    :catch_1
    move-object v0, v2

    .line 50593852
    goto :goto_2

    .line 50593853
    :catchall_1
    move-exception p0

    .line 50593854
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 50593855
    .line 50593856
    .line 50593857
    :catch_2
    throw p0

    .line 50593858
    :catch_3
    :goto_2
    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 50593859
    .line 50593860
    .line 50593861
    :catch_4
    return v1
.end method

.method public static streamToFile(Ljava/lang/String;Ljava/io/InputStream;Z)I
    .locals 6

    .line 57999360
    const-class v0, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 57999361
    .line 57999362
    const-string v1, "9"

    .line 57999363
    .line 57999364
    const/4 v2, 0x0

    .line 57999365
    move-object v3, p0

    .line 57999366
    move-object v4, p1

    .line 57999367
    move v5, p2

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v0

    .line 57999372
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq v0, v1, :cond_0

    .line 57999375
    .line 57999376
    check-cast v0, Ljava/lang/Number;

    .line 57999377
    .line 57999378
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 57999379
    .line 57999380
    .line 57999381
    move-result p0

    .line 57999382
    return p0

    .line 57999383
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 57999384
    .line 57999385
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57999386
    .line 57999387
    .line 57999388
    invoke-static {v0, p1, p2}, Lcom/kwai/video/player/kwai_player/FileUtils;->streamToFile(Ljava/io/File;Ljava/io/InputStream;Z)I

    .line 57999389
    .line 57999390
    .line 57999391
    move-result p0

    .line 57999392
    return p0
.end method

.method public static streamToString(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 3

    .line 24969216
    const-class v0, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 24969217
    .line 24969218
    const/4 v1, 0x0

    .line 24969219
    const-string v2, "45"

    .line 24969220
    .line 24969221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969222
    .line 24969223
    .line 24969224
    move-result-object v0

    .line 24969225
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24969226
    .line 24969227
    if-eq v0, v2, :cond_0

    .line 24969228
    .line 24969229
    check-cast v0, Ljava/lang/String;

    .line 24969230
    .line 24969231
    return-object v0

    .line 24969232
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/player/kwai_player/FileUtils;->streamToByteArray(Ljava/io/InputStream;)Ljava/io/ByteArrayOutputStream;

    .line 24969233
    .line 24969234
    .line 24969235
    move-result-object p0

    .line 24969236
    if-eqz p0, :cond_1

    .line 24969237
    .line 24969238
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    .line 24969239
    .line 24969240
    .line 24969241
    move-result-object p0

    .line 24969242
    return-object p0

    .line 24969243
    :cond_1
    return-object v1
.end method

.method public static stringToFile(Ljava/io/File;Ljava/lang/String;)I
    .locals 3

    .line 41091072
    const-class v0, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 41091073
    .line 41091074
    const/4 v1, 0x0

    .line 41091075
    const-string v2, "14"

    .line 41091076
    .line 41091077
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 41091078
    .line 41091079
    .line 41091080
    move-result-object v0

    .line 41091081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091082
    .line 41091083
    if-eq v0, v1, :cond_0

    .line 41091084
    .line 41091085
    check-cast v0, Ljava/lang/Number;

    .line 41091086
    .line 41091087
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091088
    .line 41091089
    .line 41091090
    move-result p0

    .line 41091091
    return p0

    .line 41091092
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 41091093
    .line 41091094
    .line 41091095
    move-result-object p1

    .line 41091096
    invoke-static {p0, p1}, Lcom/kwai/video/player/kwai_player/FileUtils;->bytesToFile(Ljava/io/File;[B)I

    .line 41091097
    .line 41091098
    .line 41091099
    move-result p0

    .line 41091100
    return p0
.end method

.method public static tryFileLock(Ljava/io/File;)Ljava/nio/channels/FileLock;
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "34"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v2, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/nio/channels/FileLock;

    .line 25034766
    .line 25034767
    return-object v0

    .line 25034768
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/kwai/video/player/kwai_player/FileUtils;->checkParentPath(Ljava/io/File;)V

    .line 25034769
    .line 25034770
    .line 25034771
    new-instance v0, Ljava/io/FileOutputStream;

    .line 25034772
    .line 25034773
    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 25034774
    .line 25034775
    .line 25034776
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object p0

    .line 25034780
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    .line 25034781
    .line 25034782
    .line 25034783
    move-result-object p0

    .line 25034784
    invoke-virtual {p0}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 25034785
    .line 25034786
    .line 25034787
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25034788
    if-eqz v0, :cond_1

    .line 25034789
    .line 25034790
    return-object p0

    .line 25034791
    :catch_0
    :cond_1
    return-object v1
.end method

.method public static tryFileLock(Ljava/lang/String;)Ljava/nio/channels/FileLock;
    .locals 3

    .line 24969216
    const-class v0, Lcom/kwai/video/player/kwai_player/FileUtils;

    .line 24969217
    .line 24969218
    const/4 v1, 0x0

    .line 24969219
    const-string v2, "33"

    .line 24969220
    .line 24969221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969222
    .line 24969223
    .line 24969224
    move-result-object v0

    .line 24969225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969226
    .line 24969227
    if-eq v0, v1, :cond_0

    .line 24969228
    .line 24969229
    check-cast v0, Ljava/nio/channels/FileLock;

    .line 24969230
    .line 24969231
    return-object v0

    .line 24969232
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 24969233
    .line 24969234
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24969235
    .line 24969236
    .line 24969237
    invoke-static {v0}, Lcom/kwai/video/player/kwai_player/FileUtils;->tryFileLock(Ljava/io/File;)Ljava/nio/channels/FileLock;

    .line 24969238
    .line 24969239
    .line 24969240
    move-result-object p0

    .line 24969241
    return-object p0
.end method
