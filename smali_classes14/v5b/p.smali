.class public final Lv5b/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lv5b/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lv5b/p;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lv5b/p;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lv5b/p;->a:Lv5b/p;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(I)Landroid/util/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 16973824
    invoke-static {p1}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-wide v0

    .line 16973828
    invoke-static {p1}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-wide v2

    .line 16973832
    const-wide/16 v4, 0x0

    .line 16973833
    .line 16973834
    cmp-long v6, v0, v4

    .line 16973835
    .line 16973836
    if-ltz v6, :cond_0

    .line 16973837
    .line 16973838
    cmp-long v6, v2, v4

    .line 16973839
    .line 16973840
    if-ltz v6, :cond_0

    .line 16973841
    .line 16973842
    new-instance p1, Landroid/util/Pair;

    .line 16973843
    .line 16973844
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973853
    .line 16973854
    .line 16973855
    goto/16 :goto_2

    .line 16973856
    .line 16973857
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 16973858
    .line 16973859
    const-string v1, "/proc/net/xt_qtaguid/stats"

    .line 16973860
    .line 16973861
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    sget-object v1, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 16973865
    .line 16973866
    const/16 v2, 0x2000

    .line 16973867
    .line 16973868
    new-instance v3, Ljava/io/FileInputStream;

    .line 16973869
    .line 16973870
    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 16973871
    .line 16973872
    .line 16973873
    new-instance v0, Ljava/io/InputStreamReader;

    .line 16973874
    .line 16973875
    invoke-direct {v0, v3, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 16973876
    .line 16973877
    .line 16973878
    instance-of v1, v0, Ljava/io/BufferedReader;

    .line 16973879
    .line 16973880
    if-eqz v1, :cond_1

    .line 16973881
    .line 16973882
    check-cast v0, Ljava/io/BufferedReader;

    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_1
    new-instance v1, Ljava/io/BufferedReader;

    .line 16973886
    .line 16973887
    invoke-direct {v1, v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 16973888
    .line 16973889
    .line 16973890
    move-object v0, v1

    .line 16973891
    :goto_0
    const/4 v1, 0x0

    .line 16973892
    :try_start_1
    invoke-static {v0}, Lkotlin/io/TextStreamsKt;->h(Ljava/io/BufferedReader;)Lcgk/m;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v2

    .line 16973896
    invoke-interface {v2}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v2

    .line 16973900
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v3

    .line 16973904
    if-eqz v3, :cond_5

    .line 16973905
    .line 16973906
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v3

    .line 16973910
    check-cast v3, Ljava/lang/String;

    .line 16973911
    .line 16973912
    const-string v4, "\\s+"

    .line 16973913
    .line 16973914
    new-instance v5, Lkotlin/text/Regex;

    .line 16973915
    .line 16973916
    invoke-direct {v5, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    const/4 v4, 0x0

    .line 16973920
    invoke-virtual {v5, v3, v4}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v3

    .line 16973924
    new-array v5, v4, [Ljava/lang/String;

    .line 16973925
    .line 16973926
    invoke-interface {v3, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v3

    .line 16973930
    if-eqz v3, :cond_4

    .line 16973931
    .line 16973932
    check-cast v3, [Ljava/lang/String;

    .line 16973933
    .line 16973934
    array-length v5, v3

    .line 16973935
    const/4 v6, 0x1

    .line 16973936
    if-nez v5, :cond_3

    .line 16973937
    .line 16973938
    const/4 v4, 0x1

    .line 16973939
    :cond_3
    xor-int/2addr v4, v6

    .line 16973940
    if-eqz v4, :cond_2

    .line 16973941
    .line 16973942
    const/4 v4, 0x4

    .line 16973943
    aget-object v4, v3, v4

    .line 16973944
    .line 16973945
    const-string v5, "0"

    .line 16973946
    .line 16973947
    invoke-static {v4, v5, v6}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 16973948
    .line 16973949
    .line 16973950
    move-result v4

    .line 16973951
    if-eqz v4, :cond_2

    .line 16973952
    .line 16973953
    const/4 v4, 0x3

    .line 16973954
    aget-object v4, v3, v4

    .line 16973955
    .line 16973956
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v5

    .line 16973960
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973961
    .line 16973962
    .line 16973963
    move-result v4

    .line 16973964
    if-eqz v4, :cond_2

    .line 16973965
    .line 16973966
    const/4 p1, 0x5

    .line 16973967
    aget-object p1, v3, p1

    .line 16973968
    .line 16973969
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-wide v4

    .line 16973973
    const/4 p1, 0x7

    .line 16973974
    aget-object p1, v3, p1

    .line 16973975
    .line 16973976
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-wide v2

    .line 16973980
    const-string p1, "TrafficInfoUtil"

    .line 16973981
    .line 16973982
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973983
    .line 16973984
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973985
    .line 16973986
    .line 16973987
    const-string v7, "get info form Proc File ## rxBytesFromFile:"

    .line 16973988
    .line 16973989
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973990
    .line 16973991
    .line 16973992
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973993
    .line 16973994
    .line 16973995
    const-string v7, " ## txBytesFromFile:"

    .line 16973996
    .line 16973997
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973998
    .line 16973999
    .line 16974000
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974001
    .line 16974002
    .line 16974003
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v6

    .line 16974007
    invoke-static {p1, v6}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974008
    .line 16974009
    .line 16974010
    new-instance p1, Landroid/util/Pair;

    .line 16974011
    .line 16974012
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object v4

    .line 16974016
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object v2

    .line 16974020
    invoke-direct {p1, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16974021
    .line 16974022
    .line 16974023
    :try_start_2
    invoke-static {v0, v1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 16974024
    .line 16974025
    .line 16974026
    goto :goto_2

    .line 16974027
    :cond_4
    :try_start_3
    new-instance p1, Lkotlin/TypeCastException;

    .line 16974028
    .line 16974029
    const-string v1, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 16974030
    .line 16974031
    invoke-direct {p1, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 16974032
    .line 16974033
    .line 16974034
    throw p1

    .line 16974035
    :cond_5
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 16974036
    .line 16974037
    :try_start_4
    invoke-static {v0, v1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 16974038
    .line 16974039
    .line 16974040
    goto :goto_1

    .line 16974041
    :catchall_0
    move-exception p1

    .line 16974042
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 16974043
    :catchall_1
    move-exception v1

    .line 16974044
    :try_start_6
    invoke-static {v0, p1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 16974045
    .line 16974046
    .line 16974047
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 16974048
    :catchall_2
    move-exception p1

    .line 16974049
    sget v0, Lhjd/b;->a:I

    .line 16974050
    .line 16974051
    if-eqz v0, :cond_6

    .line 16974052
    .line 16974053
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16974054
    .line 16974055
    .line 16974056
    :cond_6
    :goto_1
    new-instance p1, Landroid/util/Pair;

    .line 16974057
    .line 16974058
    const-wide/16 v0, -0x1

    .line 16974059
    .line 16974060
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974061
    .line 16974062
    .line 16974063
    move-result-object v2

    .line 16974064
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974065
    .line 16974066
    .line 16974067
    move-result-object v0

    .line 16974068
    invoke-direct {p1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16974069
    .line 16974070
    .line 16974071
    :goto_2
    return-object p1
.end method
