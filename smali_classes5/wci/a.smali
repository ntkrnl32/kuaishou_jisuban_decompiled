.class public Lwci/a;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 34209792
    const-class v0, Lwci/a;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "1"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/String;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209809
    .line 34209810
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209811
    .line 34209812
    .line 34209813
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p0

    .line 34209817
    new-instance v1, Ljava/io/BufferedReader;

    .line 34209818
    .line 34209819
    new-instance v2, Ljava/io/InputStreamReader;

    .line 34209820
    .line 34209821
    invoke-static {p0, p1}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p0

    .line 34209825
    invoke-direct {v2, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 34209829
    .line 34209830
    .line 34209831
    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p0

    .line 34209835
    if-eqz p0, :cond_1

    .line 34209836
    .line 34209837
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209838
    .line 34209839
    .line 34209840
    goto :goto_0

    .line 34209841
    :catch_0
    move-exception p0

    .line 34209842
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 34209843
    .line 34209844
    .line 34209845
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object p0

    .line 34209849
    return-object p0
.end method
