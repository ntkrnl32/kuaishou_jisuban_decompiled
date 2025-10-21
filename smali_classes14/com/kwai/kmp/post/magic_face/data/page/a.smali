.class public final Lcom/kwai/kmp/post/magic_face/data/page/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/post/magic_face/data/page/a$a;,
        Lcom/kwai/kmp/post/magic_face/data/page/a$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMagicYKitInfoRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MagicYKitInfoRepository.kt\ncom/kwai/kmp/post/magic_face/data/page/FileMagicYKitInfoDataSource\n+ 2 Json.kt\nkotlinx/serialization/json/Json\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,90:1\n96#2:91\n1062#3:92\n785#3:93\n796#3:94\n1872#3,2:95\n797#3,2:97\n1874#3:99\n799#3:100\n*S KotlinDebug\n*F\n+ 1 MagicYKitInfoRepository.kt\ncom/kwai/kmp/post/magic_face/data/page/FileMagicYKitInfoDataSource\n*L\n76#1:91\n77#1:92\n77#1:93\n77#1:94\n77#1:95,2\n77#1:97,2\n77#1:99\n77#1:100\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/kmp/post/magic_face/data/page/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/post/magic_face/data/page/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/post/magic_face/data/page/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/post/magic_face/data/page/a;->a:Lcom/kwai/kmp/post/magic_face/data/page/a$a;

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
.method public final a(Ljava/lang/String;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ld2a/z;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/kmp/post/magic_face/data/page/a;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string v1, "faceInfoFilePath"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const/4 v1, 0x0

    .line 16973845
    const/4 v3, 0x1

    .line 16973846
    const/4 v4, 0x0

    .line 16973847
    invoke-static {p1, v1, v3, v4}, Lg1a/f;->a(Ljava/lang/String;ZILjava/lang/Object;)Lg1a/b;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    sget-object v5, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 16973852
    .line 16973853
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    const-string/jumbo v7, "\u4eba\u8138\u4fe1\u606f\u6587\u4ef6\u8def\u5f84: "

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    const-string v7, " \u6587\u4ef6\u5927\u5c0f: "

    .line 16973868
    .line 16973869
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {p1}, Lg1a/b;->d()J

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-wide v7

    .line 16973876
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    const-string v7, ", \u662f\u5426\u5b58\u5728: "

    .line 16973880
    .line 16973881
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {p1}, Lg1a/b;->a()Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v7

    .line 16973888
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v6

    .line 16973895
    invoke-virtual {v5, v6}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {p1}, Lg1a/b;->a()Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v6

    .line 16973902
    const/4 v7, 0x2

    .line 16973903
    if-nez v6, :cond_1

    .line 16973904
    .line 16973905
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973908
    .line 16973909
    .line 16973910
    const-string/jumbo v1, "\u4eba\u8138\u4fe1\u606f\u6587\u4ef6\u4e0d\u5b58\u5728: "

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p1

    .line 16973923
    invoke-static {v5, p1, v4, v7, v4}, Lcom/kwai/kmp/post/magic_face/logger/a;->c(Lcom/kwai/kmp/post/magic_face/logger/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object p1

    .line 16973930
    return-object p1

    .line 16973931
    :cond_1
    invoke-virtual {p1}, Lg1a/b;->d()J

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-wide v8

    .line 16973935
    const-wide/32 v10, 0x200000

    .line 16973936
    .line 16973937
    .line 16973938
    cmp-long v6, v8, v10

    .line 16973939
    .line 16973940
    if-ltz v6, :cond_2

    .line 16973941
    .line 16973942
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973943
    .line 16973944
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973945
    .line 16973946
    .line 16973947
    const-string/jumbo v1, "\u4eba\u8138\u4fe1\u606f\u6587\u4ef6\u8fc7\u5927: "

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {p1}, Lg1a/b;->d()J

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-wide v1

    .line 16973957
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973958
    .line 16973959
    .line 16973960
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object p1

    .line 16973964
    invoke-static {v5, p1, v4, v7, v4}, Lcom/kwai/kmp/post/magic_face/logger/a;->c(Lcom/kwai/kmp/post/magic_face/logger/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973965
    .line 16973966
    .line 16973967
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object p1

    .line 16973971
    return-object p1

    .line 16973972
    :cond_2
    :try_start_0
    sget-object v5, Ld1a/f;->a:Ld1a/f;

    .line 16973973
    .line 16973974
    invoke-virtual {v5}, Ld1a/f;->a()Lrhk/a;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v5

    .line 16973978
    const-class v6, Lg1a/e;

    .line 16973979
    .line 16973980
    invoke-static {p1, v4, v6, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v2

    .line 16973984
    if-eq v2, v0, :cond_3

    .line 16973985
    .line 16973986
    check-cast v2, Ljava/lang/String;

    .line 16973987
    .line 16973988
    goto :goto_0

    .line 16973989
    :cond_3
    const-string v0, "<this>"

    .line 16973990
    .line 16973991
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973992
    .line 16973993
    .line 16973994
    invoke-virtual {p1}, Lg1a/b;->e()[B

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object p1

    .line 16973998
    invoke-static {p1}, Lfgk/u;->C1([B)Ljava/lang/String;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v2

    .line 16974002
    :goto_0
    invoke-virtual {v5}, Lrhk/a;->a()Lthk/b;

    .line 16974003
    .line 16974004
    .line 16974005
    sget-object p1, Lcom/kwai/kmp/post/magic_face/data/page/a$b;->Companion:Lcom/kwai/kmp/post/magic_face/data/page/a$b$b;

    .line 16974006
    .line 16974007
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/data/page/a$b$b;->serializer()Lmhk/g;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object p1

    .line 16974011
    invoke-virtual {v5, p1, v2}, Lrhk/a;->d(Lmhk/c;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object p1

    .line 16974015
    check-cast p1, Lcom/kwai/kmp/post/magic_face/data/page/a$b;

    .line 16974016
    .line 16974017
    iget-object p1, p1, Lcom/kwai/kmp/post/magic_face/data/page/a$b;->a:Ljava/util/List;

    .line 16974018
    .line 16974019
    new-instance v0, Lcom/kwai/kmp/post/magic_face/data/page/a$c;

    .line 16974020
    .line 16974021
    invoke-direct {v0}, Lcom/kwai/kmp/post/magic_face/data/page/a$c;-><init>()V

    .line 16974022
    .line 16974023
    .line 16974024
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 16974025
    .line 16974026
    .line 16974027
    move-result-object p1

    .line 16974028
    new-instance v0, Ljava/util/ArrayList;

    .line 16974029
    .line 16974030
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16974031
    .line 16974032
    .line 16974033
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974034
    .line 16974035
    .line 16974036
    move-result-object p1

    .line 16974037
    const/4 v2, 0x0

    .line 16974038
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974039
    .line 16974040
    .line 16974041
    move-result v5

    .line 16974042
    if-eqz v5, :cond_8

    .line 16974043
    .line 16974044
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974045
    .line 16974046
    .line 16974047
    move-result-object v5

    .line 16974048
    add-int/lit8 v6, v2, 0x1

    .line 16974049
    .line 16974050
    if-gez v2, :cond_4

    .line 16974051
    .line 16974052
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 16974053
    .line 16974054
    .line 16974055
    :cond_4
    move-object v8, v5

    .line 16974056
    check-cast v8, Ld2a/z;

    .line 16974057
    .line 16974058
    const/4 v9, 0x3

    .line 16974059
    if-ge v2, v9, :cond_6

    .line 16974060
    .line 16974061
    if-eqz v2, :cond_5

    .line 16974062
    .line 16974063
    invoke-virtual {v8}, Ld2a/z;->a()I

    .line 16974064
    .line 16974065
    .line 16974066
    move-result v2

    .line 16974067
    if-le v2, v3, :cond_6

    .line 16974068
    .line 16974069
    :cond_5
    const/4 v2, 0x1

    .line 16974070
    goto :goto_2

    .line 16974071
    :cond_6
    const/4 v2, 0x0

    .line 16974072
    :goto_2
    if-eqz v2, :cond_7

    .line 16974073
    .line 16974074
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16974075
    .line 16974076
    .line 16974077
    :cond_7
    move v2, v6

    .line 16974078
    goto :goto_1

    .line 16974079
    :catch_0
    move-exception p1

    .line 16974080
    sget-object v0, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 16974081
    .line 16974082
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974083
    .line 16974084
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974085
    .line 16974086
    .line 16974087
    const-string/jumbo v2, "\u89e3\u6790\u4eba\u8138\u4fe1\u606f\u6587\u4ef6\u5f02\u5e38\u3002"

    .line 16974088
    .line 16974089
    .line 16974090
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974091
    .line 16974092
    .line 16974093
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16974094
    .line 16974095
    .line 16974096
    move-result-object p1

    .line 16974097
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974098
    .line 16974099
    .line 16974100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974101
    .line 16974102
    .line 16974103
    move-result-object p1

    .line 16974104
    invoke-static {v0, p1, v4, v7, v4}, Lcom/kwai/kmp/post/magic_face/logger/a;->c(Lcom/kwai/kmp/post/magic_face/logger/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16974105
    .line 16974106
    .line 16974107
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16974108
    .line 16974109
    .line 16974110
    move-result-object v0

    .line 16974111
    :cond_8
    return-object v0
.end method
