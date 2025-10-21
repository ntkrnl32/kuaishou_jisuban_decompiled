.class public final Lf9b/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf9b/g$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/nio/charset/Charset;

.field public static final b:Lf9b/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lf9b/g;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lf9b/g;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lf9b/g;->b:Lf9b/g;

    .line 262150
    .line 262151
    const-string v0, "UTF-8"

    .line 262152
    .line 262153
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    const-string v1, "Charset.forName(\"UTF-8\")"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v0, Lf9b/g;->a:Ljava/nio/charset/Charset;

    .line 262163
    .line 262164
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

.method public static final a(Ljava/util/Map;)Ljava/io/File;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/io/File;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-string v0, "(this as java.lang.String).getBytes(charset)"

    .line 16973825
    .line 16973826
    new-instance v1, Ljava/util/ArrayList;

    .line 16973827
    .line 16973828
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973829
    .line 16973830
    .line 16973831
    const-string v2, "UeiKVLogTool"

    .line 16973832
    .line 16973833
    if-eqz p0, :cond_5

    .line 16973834
    .line 16973835
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p0

    .line 16973839
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p0

    .line 16973843
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v3

    .line 16973847
    if-eqz v3, :cond_5

    .line 16973848
    .line 16973849
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v3

    .line 16973853
    check-cast v3, Ljava/util/Map$Entry;

    .line 16973854
    .line 16973855
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v4

    .line 16973859
    if-eqz v4, :cond_0

    .line 16973860
    .line 16973861
    :try_start_0
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v4

    .line 16973865
    instance-of v4, v4, Ljava/lang/String;

    .line 16973866
    .line 16973867
    if-eqz v4, :cond_2

    .line 16973868
    .line 16973869
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v4

    .line 16973873
    if-eqz v4, :cond_1

    .line 16973874
    .line 16973875
    check-cast v4, Ljava/lang/String;

    .line 16973876
    .line 16973877
    goto :goto_1

    .line 16973878
    :cond_1
    new-instance v3, Ljava/lang/NullPointerException;

    .line 16973879
    .line 16973880
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 16973881
    .line 16973882
    invoke-direct {v3, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    throw v3

    .line 16973886
    :cond_2
    sget-object v4, Lcom/kwai/performance/uei/base/tracker/UeiTracker;->Companion:Lcom/kwai/performance/uei/base/tracker/UeiTracker$a;

    .line 16973887
    .line 16973888
    invoke-virtual {v4}, Lcom/kwai/performance/uei/base/tracker/UeiTracker$a;->a()Lcom/google/gson/Gson;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v4

    .line 16973892
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v5

    .line 16973896
    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v4

    .line 16973900
    const-string v5, "UeiTracker.GSON.toJson(it.value)"

    .line 16973901
    .line 16973902
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    :goto_1
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 16973906
    .line 16973907
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973908
    .line 16973909
    .line 16973910
    const-string v6, "kv"

    .line 16973911
    .line 16973912
    new-instance v7, Lf9b/g$a;

    .line 16973913
    .line 16973914
    sget-object v8, Lf9b/g;->b:Lf9b/g;

    .line 16973915
    .line 16973916
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v3

    .line 16973920
    check-cast v3, Ljava/lang/String;

    .line 16973921
    .line 16973922
    sget-object v9, Lf9b/g;->a:Ljava/nio/charset/Charset;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973923
    .line 16973924
    const-string v10, "null cannot be cast to non-null type java.lang.String"

    .line 16973925
    .line 16973926
    if-eqz v3, :cond_4

    .line 16973927
    .line 16973928
    :try_start_1
    invoke-virtual {v3, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v3

    .line 16973932
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-virtual {v8, v3}, Lf9b/g;->b([B)Ljava/lang/String;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v3

    .line 16973939
    if-eqz v4, :cond_3

    .line 16973940
    .line 16973941
    invoke-virtual {v4, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v4

    .line 16973945
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {v8, v4}, Lf9b/g;->b([B)Ljava/lang/String;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v4

    .line 16973952
    invoke-direct {v7, v3, v4}, Lf9b/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973959
    .line 16973960
    .line 16973961
    goto :goto_0

    .line 16973962
    :cond_3
    new-instance v3, Ljava/lang/NullPointerException;

    .line 16973963
    .line 16973964
    invoke-direct {v3, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16973965
    .line 16973966
    .line 16973967
    throw v3

    .line 16973968
    :cond_4
    new-instance v3, Ljava/lang/NullPointerException;

    .line 16973969
    .line 16973970
    invoke-direct {v3, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16973971
    .line 16973972
    .line 16973973
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973974
    :catchall_0
    move-exception v3

    .line 16973975
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973976
    .line 16973977
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973978
    .line 16973979
    .line 16973980
    const-string v5, "generateKVLogFile encode failed: "

    .line 16973981
    .line 16973982
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973986
    .line 16973987
    .line 16973988
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v3

    .line 16973992
    invoke-static {v2, v3}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973993
    .line 16973994
    .line 16973995
    goto/16 :goto_0

    .line 16973996
    .line 16973997
    :cond_5
    const/4 p0, 0x0

    .line 16973998
    :try_start_2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973999
    .line 16974000
    .line 16974001
    move-result v0

    .line 16974002
    xor-int/lit8 v0, v0, 0x1

    .line 16974003
    .line 16974004
    if-eqz v0, :cond_7

    .line 16974005
    .line 16974006
    sget-object v0, Lcom/kwai/performance/uei/base/tool/UeiFileManager;->b:Lcom/kwai/performance/uei/base/tool/UeiFileManager;

    .line 16974007
    .line 16974008
    const-string v3, "keep_kv.kvlog"

    .line 16974009
    .line 16974010
    invoke-virtual {v0, v3}, Lcom/kwai/performance/uei/base/tool/UeiFileManager;->a(Ljava/lang/String;)Ljava/io/File;

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-object v0

    .line 16974014
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object v1

    .line 16974018
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974019
    .line 16974020
    .line 16974021
    move-result v3

    .line 16974022
    if-eqz v3, :cond_6

    .line 16974023
    .line 16974024
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974025
    .line 16974026
    .line 16974027
    move-result-object v3

    .line 16974028
    check-cast v3, Ljava/util/Map;

    .line 16974029
    .line 16974030
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16974031
    .line 16974032
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974033
    .line 16974034
    .line 16974035
    sget-object v5, Lcom/kwai/performance/uei/base/tracker/UeiTracker;->Companion:Lcom/kwai/performance/uei/base/tracker/UeiTracker$a;

    .line 16974036
    .line 16974037
    invoke-virtual {v5}, Lcom/kwai/performance/uei/base/tracker/UeiTracker$a;->a()Lcom/google/gson/Gson;

    .line 16974038
    .line 16974039
    .line 16974040
    move-result-object v5

    .line 16974041
    invoke-virtual {v5, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16974042
    .line 16974043
    .line 16974044
    move-result-object v3

    .line 16974045
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974046
    .line 16974047
    .line 16974048
    const-string v3, "\n"

    .line 16974049
    .line 16974050
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974051
    .line 16974052
    .line 16974053
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974054
    .line 16974055
    .line 16974056
    move-result-object v3

    .line 16974057
    const/4 v4, 0x2

    .line 16974058
    invoke-static {v0, v3, p0, v4, p0}, Lkotlin/io/FilesKt__FileReadWriteKt;->i(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16974059
    .line 16974060
    .line 16974061
    goto :goto_2

    .line 16974062
    :cond_6
    return-object v0

    .line 16974063
    :catchall_1
    move-exception v0

    .line 16974064
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974065
    .line 16974066
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974067
    .line 16974068
    .line 16974069
    const-string v3, "generateKVLogFile writeText failed: "

    .line 16974070
    .line 16974071
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974072
    .line 16974073
    .line 16974074
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974075
    .line 16974076
    .line 16974077
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974078
    .line 16974079
    .line 16974080
    move-result-object v0

    .line 16974081
    invoke-static {v2, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974082
    .line 16974083
    .line 16974084
    :cond_7
    return-object p0
.end method


# virtual methods
.method public final b([B)Ljava/lang/String;
    .locals 7

    .line 16973824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    array-length v1, p1

    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const/4 v3, 0x0

    .line 16973832
    :goto_0
    if-ge v3, v1, :cond_0

    .line 16973833
    .line 16973834
    aget-byte v4, p1, v3

    .line 16973835
    .line 16973836
    sget-object v5, Lrfk/s0;->a:Lrfk/s0;

    .line 16973837
    .line 16973838
    const/4 v5, 0x1

    .line 16973839
    new-array v6, v5, [Ljava/lang/Object;

    .line 16973840
    .line 16973841
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v4

    .line 16973845
    aput-object v4, v6, v2

    .line 16973846
    .line 16973847
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v4

    .line 16973851
    const-string v5, "%02x"

    .line 16973852
    .line 16973853
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v4

    .line 16973857
    const-string v5, "java.lang.String.format(format, *args)"

    .line 16973858
    .line 16973859
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    add-int/lit8 v3, v3, 0x1

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    const-string v0, "sb.toString()"

    .line 16973873
    .line 16973874
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16973878
    .line 16973879
    const-string v1, "Locale.US"

    .line 16973880
    .line 16973881
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    const-string v1, "null cannot be cast to non-null type java.lang.String"

    .line 16973885
    .line 16973886
    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    const-string v0, "(this as java.lang.String).toLowerCase(locale)"

    .line 16973894
    .line 16973895
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    return-object p1
.end method
