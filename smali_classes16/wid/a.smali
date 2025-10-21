.class public final Lwid/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lwid/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwid/a;

    invoke-direct {v0}, Lwid/a;-><init>()V

    sput-object v0, Lwid/a;->b:Lwid/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 589824
    const-string v0, "it.name"

    .line 589825
    .line 589826
    const-string v1, "antispam_apk_hash_report_time"

    .line 589827
    .line 589828
    const-class v2, Lwid/a;

    .line 589829
    .line 589830
    const-string v3, "1"

    .line 589831
    .line 589832
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589833
    .line 589834
    .line 589835
    move-result v2

    .line 589836
    if-eqz v2, :cond_0

    .line 589837
    .line 589838
    return-void

    .line 589839
    :cond_0
    :try_start_0
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v2

    .line 589843
    const-wide/16 v3, 0x0

    .line 589844
    .line 589845
    invoke-interface {v2, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 589846
    .line 589847
    .line 589848
    move-result-wide v2

    .line 589849
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589850
    .line 589851
    .line 589852
    move-result-wide v4

    .line 589853
    sub-long v2, v4, v2

    .line 589854
    .line 589855
    const-wide/32 v6, 0x5265c00

    .line 589856
    .line 589857
    .line 589858
    cmp-long v8, v2, v6

    .line 589859
    .line 589860
    if-gez v8, :cond_1

    .line 589861
    .line 589862
    return-void

    .line 589863
    :cond_1
    new-instance v2, Ljava/util/zip/ZipFile;

    .line 589864
    .line 589865
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 589866
    .line 589867
    .line 589868
    move-result-object v3

    .line 589869
    invoke-virtual {v3}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 589870
    .line 589871
    .line 589872
    move-result-object v3

    .line 589873
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 589874
    .line 589875
    invoke-direct {v2, v3}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V

    .line 589876
    .line 589877
    .line 589878
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    .line 589879
    .line 589880
    .line 589881
    move-result-object v2

    .line 589882
    const-string v3, "zipFile.entries()"

    .line 589883
    .line 589884
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589885
    .line 589886
    .line 589887
    invoke-static {v2}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 589888
    .line 589889
    .line 589890
    move-result-object v2

    .line 589891
    const-string v3, "list(this)"

    .line 589892
    .line 589893
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589894
    .line 589895
    .line 589896
    new-instance v3, Ljava/util/ArrayList;

    .line 589897
    .line 589898
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 589899
    .line 589900
    .line 589901
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v2

    .line 589905
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 589906
    .line 589907
    .line 589908
    move-result v6

    .line 589909
    if-eqz v6, :cond_4

    .line 589910
    .line 589911
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589912
    .line 589913
    .line 589914
    move-result-object v6

    .line 589915
    move-object v7, v6

    .line 589916
    check-cast v7, Ljava/util/zip/ZipEntry;

    .line 589917
    .line 589918
    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 589919
    .line 589920
    .line 589921
    move-result-object v8

    .line 589922
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589923
    .line 589924
    .line 589925
    const-string v9, "classes"

    .line 589926
    .line 589927
    const/4 v10, 0x0

    .line 589928
    const/4 v11, 0x2

    .line 589929
    const/4 v12, 0x0

    .line 589930
    invoke-static {v8, v9, v12, v11, v10}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 589931
    .line 589932
    .line 589933
    move-result v8

    .line 589934
    if-eqz v8, :cond_3

    .line 589935
    .line 589936
    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 589937
    .line 589938
    .line 589939
    move-result-object v7

    .line 589940
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589941
    .line 589942
    .line 589943
    const-string v8, ".dex"

    .line 589944
    .line 589945
    invoke-static {v7, v8, v12, v11, v10}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 589946
    .line 589947
    .line 589948
    move-result v7

    .line 589949
    if-eqz v7, :cond_3

    .line 589950
    .line 589951
    const/4 v12, 0x1

    .line 589952
    :cond_3
    if-eqz v12, :cond_2

    .line 589953
    .line 589954
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 589955
    .line 589956
    .line 589957
    goto :goto_0

    .line 589958
    :cond_4
    new-instance v0, Lwid/a$a;

    .line 589959
    .line 589960
    invoke-direct {v0}, Lwid/a$a;-><init>()V

    .line 589961
    .line 589962
    .line 589963
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 589964
    .line 589965
    .line 589966
    move-result-object v0

    .line 589967
    const/16 v2, 0xa

    .line 589968
    .line 589969
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 589970
    .line 589971
    .line 589972
    move-result v2

    .line 589973
    invoke-static {v2}, Lwek/s0;->j(I)I

    .line 589974
    .line 589975
    .line 589976
    move-result v2

    .line 589977
    const/16 v3, 0x10

    .line 589978
    .line 589979
    invoke-static {v2, v3}, Lagk/u;->u(II)I

    .line 589980
    .line 589981
    .line 589982
    move-result v2

    .line 589983
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 589984
    .line 589985
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 589986
    .line 589987
    .line 589988
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589989
    .line 589990
    .line 589991
    move-result-object v0

    .line 589992
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 589993
    .line 589994
    .line 589995
    move-result v2

    .line 589996
    if-eqz v2, :cond_5

    .line 589997
    .line 589998
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589999
    .line 590000
    .line 590001
    move-result-object v2

    .line 590002
    check-cast v2, Ljava/util/zip/ZipEntry;

    .line 590003
    .line 590004
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 590005
    .line 590006
    .line 590007
    move-result-object v6

    .line 590008
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 590009
    .line 590010
    .line 590011
    move-result-wide v7

    .line 590012
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 590013
    .line 590014
    .line 590015
    move-result-object v2

    .line 590016
    invoke-static {v6, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 590017
    .line 590018
    .line 590019
    move-result-object v2

    .line 590020
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 590021
    .line 590022
    .line 590023
    move-result-object v6

    .line 590024
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 590025
    .line 590026
    .line 590027
    move-result-object v2

    .line 590028
    invoke-interface {v3, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590029
    .line 590030
    .line 590031
    goto :goto_1

    .line 590032
    :cond_5
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 590033
    .line 590034
    .line 590035
    move-result-object v6

    .line 590036
    const-string v7, ""

    .line 590037
    .line 590038
    const/4 v8, 0x0

    .line 590039
    const/4 v9, 0x0

    .line 590040
    const/4 v10, 0x0

    .line 590041
    const/4 v11, 0x0

    .line 590042
    const/4 v12, 0x0

    .line 590043
    const/16 v13, 0x3e

    .line 590044
    .line 590045
    const/4 v14, 0x0

    .line 590046
    invoke-static/range {v6 .. v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 590047
    .line 590048
    .line 590049
    move-result-object v0

    .line 590050
    const-string v2, "ANTI_SPAM_APK_HASH"

    .line 590051
    .line 590052
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 590053
    .line 590054
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 590055
    .line 590056
    .line 590057
    const-string v6, "dex_crc32_md5"

    .line 590058
    .line 590059
    invoke-static {v0}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 590060
    .line 590061
    .line 590062
    move-result-object v0

    .line 590063
    invoke-virtual {v3, v6, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 590064
    .line 590065
    .line 590066
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 590067
    .line 590068
    .line 590069
    move-result-object v0

    .line 590070
    const/16 v3, 0x15

    .line 590071
    .line 590072
    invoke-static {v2, v0, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 590073
    .line 590074
    .line 590075
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 590076
    .line 590077
    .line 590078
    move-result-object v0

    .line 590079
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 590080
    .line 590081
    .line 590082
    move-result-object v0

    .line 590083
    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 590084
    .line 590085
    .line 590086
    goto :goto_2

    .line 590087
    :catch_0
    move-exception v0

    .line 590088
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 590089
    .line 590090
    .line 590091
    :goto_2
    return-void
.end method
