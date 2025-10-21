.class public final Lydk/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const-class v0, Lydk/i;

    .line 327681
    .line 327682
    invoke-static {v0}, Ldek/c;->a(Ljava/lang/Class;)Ldek/b;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    sput-object v0, Lydk/i;->a:Ldek/b;

    .line 327687
    .line 327688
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

.method public static a(Ljava/io/File;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17825792
    const-string v0, "file"

    .line 17825793
    .line 17825794
    invoke-static {p0, v0}, Lcek/o;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825795
    .line 17825796
    .line 17825797
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 17825798
    .line 17825799
    .line 17825800
    move-result v0

    .line 17825801
    if-eqz v0, :cond_9

    .line 17825802
    .line 17825803
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 17825804
    .line 17825805
    .line 17825806
    move-result v0

    .line 17825807
    if-eqz v0, :cond_9

    .line 17825808
    .line 17825809
    new-instance v0, Ljava/io/BufferedReader;

    .line 17825810
    .line 17825811
    new-instance v1, Ljava/io/FileReader;

    .line 17825812
    .line 17825813
    invoke-direct {v1, p0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 17825814
    .line 17825815
    .line 17825816
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 17825817
    .line 17825818
    .line 17825819
    const-string p0, "reader"

    .line 17825820
    .line 17825821
    invoke-static {v0, p0}, Lcek/o;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825822
    .line 17825823
    .line 17825824
    new-instance p0, Ljava/io/BufferedReader;

    .line 17825825
    .line 17825826
    invoke-direct {p0, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 17825827
    .line 17825828
    .line 17825829
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    .line 17825830
    .line 17825831
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17825832
    .line 17825833
    .line 17825834
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 17825835
    .line 17825836
    .line 17825837
    move-result-object v1

    .line 17825838
    if-eqz v1, :cond_8

    .line 17825839
    .line 17825840
    const/16 v2, 0x23

    .line 17825841
    .line 17825842
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 17825843
    .line 17825844
    .line 17825845
    move-result v2

    .line 17825846
    const/4 v3, -0x1

    .line 17825847
    const/4 v4, 0x0

    .line 17825848
    if-eq v2, v3, :cond_1

    .line 17825849
    .line 17825850
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17825851
    .line 17825852
    .line 17825853
    move-result-object v1

    .line 17825854
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17825855
    .line 17825856
    .line 17825857
    move-result-object v1

    .line 17825858
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 17825859
    .line 17825860
    .line 17825861
    move-result v2

    .line 17825862
    if-eqz v2, :cond_2

    .line 17825863
    .line 17825864
    goto :goto_0

    .line 17825865
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 17825866
    .line 17825867
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17825868
    .line 17825869
    .line 17825870
    const-string v3, "[ \t]+"

    .line 17825871
    .line 17825872
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17825873
    .line 17825874
    .line 17825875
    move-result-object v1

    .line 17825876
    array-length v3, v1

    .line 17825877
    const/4 v5, 0x0

    .line 17825878
    :goto_1
    if-ge v5, v3, :cond_4

    .line 17825879
    .line 17825880
    aget-object v6, v1, v5

    .line 17825881
    .line 17825882
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 17825883
    .line 17825884
    .line 17825885
    move-result v7

    .line 17825886
    if-nez v7, :cond_3

    .line 17825887
    .line 17825888
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17825889
    .line 17825890
    .line 17825891
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 17825892
    .line 17825893
    goto :goto_1

    .line 17825894
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17825895
    .line 17825896
    .line 17825897
    move-result v1

    .line 17825898
    const/4 v3, 0x2

    .line 17825899
    if-ge v1, v3, :cond_5

    .line 17825900
    .line 17825901
    goto :goto_0

    .line 17825902
    :cond_5
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17825903
    .line 17825904
    .line 17825905
    move-result-object v1

    .line 17825906
    check-cast v1, Ljava/lang/String;

    .line 17825907
    .line 17825908
    invoke-static {v1}, Lzdk/l;->a(Ljava/lang/String;)[B

    .line 17825909
    .line 17825910
    .line 17825911
    move-result-object v1

    .line 17825912
    if-nez v1, :cond_6

    .line 17825913
    .line 17825914
    goto :goto_0

    .line 17825915
    :cond_6
    invoke-static {v1}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 17825916
    .line 17825917
    .line 17825918
    move-result-object v1

    .line 17825919
    const/4 v3, 0x1

    .line 17825920
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17825921
    .line 17825922
    .line 17825923
    move-result v4

    .line 17825924
    if-ge v3, v4, :cond_0

    .line 17825925
    .line 17825926
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17825927
    .line 17825928
    .line 17825929
    move-result-object v4

    .line 17825930
    check-cast v4, Ljava/lang/String;

    .line 17825931
    .line 17825932
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17825933
    .line 17825934
    .line 17825935
    move-result v5

    .line 17825936
    if-nez v5, :cond_7

    .line 17825937
    .line 17825938
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17825939
    .line 17825940
    .line 17825941
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 17825942
    .line 17825943
    goto :goto_2

    .line 17825944
    :cond_8
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V

    .line 17825945
    .line 17825946
    .line 17825947
    return-object v0

    .line 17825948
    :catchall_0
    move-exception v0

    .line 17825949
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V

    .line 17825950
    .line 17825951
    .line 17825952
    throw v0

    .line 17825953
    :cond_9
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 17825954
    .line 17825955
    .line 17825956
    move-result-object p0

    .line 17825957
    return-object p0
.end method
