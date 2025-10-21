.class public final Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer$a;,
        Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer$b;,
        Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer$KSModelMetaExtItem;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer$a;

.field public static final serialVersionUID:J = -0x303e6fL


# instance fields
.field public transient b:Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer$b;

.field public transient c:Lcom/google/gson/JsonObject;

.field public transient d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation
.end field

.field public transient e:Z

.field public transient f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer$KSModelMetaExtItem;",
            ">;"
        }
    .end annotation
.end field

.field public isDiffStillRunning:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->Companion:Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->f:Ljava/util/Map;

    .line 65556
    .line 65557
    return-void
.end method

.method public static synthetic reportDeserializationError$default(Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;Ljava/lang/String;Ljava/lang/Class;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 8

    .line 137297920
    const-class v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    .line 137297921
    .line 137297922
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137297923
    .line 137297924
    .line 137297925
    move-result v0

    .line 137297926
    const/4 v1, 0x0

    .line 137297927
    if-eqz v0, :cond_0

    .line 137297928
    .line 137297929
    const/16 v0, 0x8

    .line 137297930
    .line 137297931
    new-array v0, v0, [Ljava/lang/Object;

    .line 137297932
    .line 137297933
    const/4 v2, 0x0

    .line 137297934
    aput-object p0, v0, v2

    .line 137297935
    .line 137297936
    const/4 v2, 0x1

    .line 137297937
    aput-object p1, v0, v2

    .line 137297938
    .line 137297939
    const/4 v2, 0x2

    .line 137297940
    aput-object p2, v0, v2

    .line 137297941
    .line 137297942
    const/4 v2, 0x3

    .line 137297943
    aput-object p3, v0, v2

    .line 137297944
    .line 137297945
    const/4 v2, 0x4

    .line 137297946
    aput-object p4, v0, v2

    .line 137297947
    .line 137297948
    const/4 v2, 0x5

    .line 137297949
    aput-object p5, v0, v2

    .line 137297950
    .line 137297951
    const/4 v2, 0x6

    .line 137297952
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137297953
    .line 137297954
    .line 137297955
    move-result-object v3

    .line 137297956
    aput-object v3, v0, v2

    .line 137297957
    .line 137297958
    const/4 v2, 0x7

    .line 137297959
    aput-object p7, v0, v2

    .line 137297960
    .line 137297961
    const-class p7, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    .line 137297962
    .line 137297963
    const-string v2, "17"

    .line 137297964
    .line 137297965
    invoke-static {v0, v1, p7, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 137297966
    .line 137297967
    .line 137297968
    move-result p7

    .line 137297969
    if-eqz p7, :cond_0

    .line 137297970
    .line 137297971
    return-void

    .line 137297972
    :cond_0
    and-int/lit8 p6, p6, 0x10

    .line 137297973
    .line 137297974
    if-eqz p6, :cond_1

    .line 137297975
    .line 137297976
    move-object v7, v1

    .line 137297977
    goto :goto_0

    .line 137297978
    :cond_1
    move-object v7, p5

    .line 137297979
    :goto_0
    move-object v2, p0

    .line 137297980
    move-object v3, p1

    .line 137297981
    move-object v4, p2

    .line 137297982
    move-object v5, p3

    .line 137297983
    move-object v6, p4

    .line 137297984
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->c(Ljava/lang/String;Ljava/lang/Class;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137297985
    .line 137297986
    .line 137297987
    return-void
.end method

.method public static synthetic reportSerializationError$default(Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 4

    .line 103940096
    const-class v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    .line 103940097
    .line 103940098
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103940099
    .line 103940100
    .line 103940101
    move-result v0

    .line 103940102
    const/4 v1, 0x0

    .line 103940103
    const/4 v2, 0x4

    .line 103940104
    if-eqz v0, :cond_0

    .line 103940105
    .line 103940106
    const/4 v0, 0x6

    .line 103940107
    new-array v0, v0, [Ljava/lang/Object;

    .line 103940108
    .line 103940109
    const/4 v3, 0x0

    .line 103940110
    aput-object p0, v0, v3

    .line 103940111
    .line 103940112
    const/4 v3, 0x1

    .line 103940113
    aput-object p1, v0, v3

    .line 103940114
    .line 103940115
    const/4 v3, 0x2

    .line 103940116
    aput-object p2, v0, v3

    .line 103940117
    .line 103940118
    const/4 v3, 0x3

    .line 103940119
    aput-object p3, v0, v3

    .line 103940120
    .line 103940121
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103940122
    .line 103940123
    .line 103940124
    move-result-object v3

    .line 103940125
    aput-object v3, v0, v2

    .line 103940126
    .line 103940127
    const/4 v3, 0x5

    .line 103940128
    aput-object p5, v0, v3

    .line 103940129
    .line 103940130
    const-class p5, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    .line 103940131
    .line 103940132
    const-string v3, "19"

    .line 103940133
    .line 103940134
    invoke-static {v0, v1, p5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103940135
    .line 103940136
    .line 103940137
    move-result p5

    .line 103940138
    if-eqz p5, :cond_0

    .line 103940139
    .line 103940140
    return-void

    .line 103940141
    :cond_0
    and-int/2addr p4, v2

    .line 103940142
    if-eqz p4, :cond_1

    .line 103940143
    .line 103940144
    move-object p3, v1

    .line 103940145
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->d(Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/Throwable;)V

    .line 103940146
    .line 103940147
    .line 103940148
    return-void
.end method


# virtual methods
.method public final a(ILjava/io/ObjectInputStream;)Ljava/util/HashMap;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/io/ObjectInputStream;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation

    .line 36175872
    move/from16 v1, p1

    .line 36175873
    .line 36175874
    const-class v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    .line 36175875
    .line 36175876
    const-string v2, "26"

    .line 36175877
    .line 36175878
    move-object/from16 v3, p0

    .line 36175879
    .line 36175880
    move-object/from16 v4, p2

    .line 36175881
    .line 36175882
    invoke-static {v0, v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 36175883
    .line 36175884
    .line 36175885
    move-result-object v0

    .line 36175886
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 36175887
    .line 36175888
    if-eq v0, v2, :cond_0

    .line 36175889
    .line 36175890
    check-cast v0, Ljava/util/HashMap;

    .line 36175891
    .line 36175892
    return-object v0

    .line 36175893
    :cond_0
    const/4 v2, 0x0

    .line 36175894
    if-gtz v1, :cond_1

    .line 36175895
    .line 36175896
    return-object v2

    .line 36175897
    :cond_1
    new-instance v5, Ljava/util/HashMap;

    .line 36175898
    .line 36175899
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 36175900
    .line 36175901
    .line 36175902
    const/4 v6, 0x0

    .line 36175903
    const/4 v7, 0x0

    .line 36175904
    :goto_0
    if-ge v7, v1, :cond_f

    .line 36175905
    .line 36175906
    invoke-virtual/range {p2 .. p2}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 36175907
    .line 36175908
    .line 36175909
    move-result-object v0

    .line 36175910
    instance-of v8, v0, Ljava/lang/String;

    .line 36175911
    .line 36175912
    if-eqz v8, :cond_2

    .line 36175913
    .line 36175914
    check-cast v0, Ljava/lang/String;

    .line 36175915
    .line 36175916
    move-object v8, v0

    .line 36175917
    goto :goto_1

    .line 36175918
    :cond_2
    move-object v8, v2

    .line 36175919
    :goto_1
    invoke-virtual/range {p2 .. p2}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 36175920
    .line 36175921
    .line 36175922
    move-result-object v0

    .line 36175923
    instance-of v9, v0, Ljava/lang/String;

    .line 36175924
    .line 36175925
    if-eqz v9, :cond_3

    .line 36175926
    .line 36175927
    check-cast v0, Ljava/lang/String;

    .line 36175928
    .line 36175929
    move-object v9, v0

    .line 36175930
    goto :goto_2

    .line 36175931
    :cond_3
    move-object v9, v2

    .line 36175932
    :goto_2
    invoke-virtual/range {p2 .. p2}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 36175933
    .line 36175934
    .line 36175935
    move-result-object v0

    .line 36175936
    instance-of v10, v0, Ljava/lang/String;

    .line 36175937
    .line 36175938
    if-eqz v10, :cond_4

    .line 36175939
    .line 36175940
    check-cast v0, Ljava/lang/String;

    .line 36175941
    .line 36175942
    move-object v10, v0

    .line 36175943
    goto :goto_3

    .line 36175944
    :cond_4
    move-object v10, v2

    .line 36175945
    :goto_3
    const/4 v11, 0x1

    .line 36175946
    if-eqz v8, :cond_6

    .line 36175947
    .line 36175948
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 36175949
    .line 36175950
    .line 36175951
    move-result v0

    .line 36175952
    if-nez v0, :cond_5

    .line 36175953
    .line 36175954
    goto :goto_4

    .line 36175955
    :cond_5
    const/4 v0, 0x0

    .line 36175956
    goto :goto_5

    .line 36175957
    :cond_6
    :goto_4
    const/4 v0, 0x1

    .line 36175958
    :goto_5
    if-nez v0, :cond_e

    .line 36175959
    .line 36175960
    if-eqz v9, :cond_8

    .line 36175961
    .line 36175962
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 36175963
    .line 36175964
    .line 36175965
    move-result v0

    .line 36175966
    if-nez v0, :cond_7

    .line 36175967
    .line 36175968
    goto :goto_6

    .line 36175969
    :cond_7
    const/4 v0, 0x0

    .line 36175970
    goto :goto_7

    .line 36175971
    :cond_8
    :goto_6
    const/4 v0, 0x1

    .line 36175972
    :goto_7
    if-nez v0, :cond_e

    .line 36175973
    .line 36175974
    if-eqz v10, :cond_a

    .line 36175975
    .line 36175976
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 36175977
    .line 36175978
    .line 36175979
    move-result v0

    .line 36175980
    if-nez v0, :cond_9

    .line 36175981
    .line 36175982
    goto :goto_8

    .line 36175983
    :cond_9
    const/4 v0, 0x0

    .line 36175984
    goto :goto_9

    .line 36175985
    :cond_a
    :goto_8
    const/4 v0, 0x1

    .line 36175986
    :goto_9
    if-eqz v0, :cond_b

    .line 36175987
    .line 36175988
    goto :goto_b

    .line 36175989
    :cond_b
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 36175990
    .line 36175991
    .line 36175992
    move-result-object v0

    .line 36175993
    :try_start_0
    sget-object v12, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 36175994
    .line 36175995
    invoke-virtual {v12, v10, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 36175996
    .line 36175997
    .line 36175998
    move-result-object v0

    .line 36175999
    instance-of v12, v0, Lcom/google/gson/JsonElement;

    .line 36176000
    .line 36176001
    if-eqz v12, :cond_c

    .line 36176002
    .line 36176003
    check-cast v0, Lcom/google/gson/JsonElement;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36176004
    .line 36176005
    goto :goto_a

    .line 36176006
    :catchall_0
    move-exception v0

    .line 36176007
    move-object/from16 v16, v0

    .line 36176008
    .line 36176009
    sget-object v12, Ls69/g;->a:Ls69/g;

    .line 36176010
    .line 36176011
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36176012
    .line 36176013
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176014
    .line 36176015
    .line 36176016
    const-string v13, "serialize\u9519\u8bef: readObject(JsonMap)\u6355\u83b7\u5f02\u5e38! key = "

    .line 36176017
    .line 36176018
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176019
    .line 36176020
    .line 36176021
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176022
    .line 36176023
    .line 36176024
    const-string v13, ", type = "

    .line 36176025
    .line 36176026
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176027
    .line 36176028
    .line 36176029
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176030
    .line 36176031
    .line 36176032
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176033
    .line 36176034
    .line 36176035
    move-result-object v14

    .line 36176036
    new-array v0, v11, [Lkotlin/Pair;

    .line 36176037
    .line 36176038
    const-string v9, "jsonString"

    .line 36176039
    .line 36176040
    invoke-static {v9, v10}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36176041
    .line 36176042
    .line 36176043
    move-result-object v9

    .line 36176044
    aput-object v9, v0, v6

    .line 36176045
    .line 36176046
    invoke-static {v0}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 36176047
    .line 36176048
    .line 36176049
    move-result-object v15

    .line 36176050
    const/16 v17, 0x0

    .line 36176051
    .line 36176052
    const/16 v18, 0x10

    .line 36176053
    .line 36176054
    const/16 v19, 0x0

    .line 36176055
    .line 36176056
    const-string v13, "MetaExt_Serialize"

    .line 36176057
    .line 36176058
    invoke-static/range {v12 .. v19}, Ls69/g;->c(Ls69/g;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;Lkotlin/Pair;ILjava/lang/Object;)V

    .line 36176059
    .line 36176060
    .line 36176061
    :cond_c
    move-object v0, v2

    .line 36176062
    :goto_a
    if-nez v0, :cond_d

    .line 36176063
    .line 36176064
    goto :goto_b

    .line 36176065
    :cond_d
    invoke-virtual {v5, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176066
    .line 36176067
    .line 36176068
    :cond_e
    :goto_b
    add-int/lit8 v7, v7, 0x1

    .line 36176069
    .line 36176070
    goto/16 :goto_0

    .line 36176071
    .line 36176072
    :cond_f
    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    .line 36176073
    .line 36176074
    .line 36176075
    move-result v0

    .line 36176076
    const-string v4, ", keys="

    .line 36176077
    .line 36176078
    if-eq v0, v1, :cond_10

    .line 36176079
    .line 36176080
    sget-object v6, Ls69/g;->a:Ls69/g;

    .line 36176081
    .line 36176082
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36176083
    .line 36176084
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176085
    .line 36176086
    .line 36176087
    const-string v7, "serialize\u9519\u8bef: jsonMap\u957f\u5ea6\u4e0d\u4e00\u81f4, expected="

    .line 36176088
    .line 36176089
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176090
    .line 36176091
    .line 36176092
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176093
    .line 36176094
    .line 36176095
    const-string v1, ", actual="

    .line 36176096
    .line 36176097
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176098
    .line 36176099
    .line 36176100
    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    .line 36176101
    .line 36176102
    .line 36176103
    move-result v1

    .line 36176104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176105
    .line 36176106
    .line 36176107
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176108
    .line 36176109
    .line 36176110
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 36176111
    .line 36176112
    .line 36176113
    move-result-object v1

    .line 36176114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176115
    .line 36176116
    .line 36176117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176118
    .line 36176119
    .line 36176120
    move-result-object v8

    .line 36176121
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 36176122
    .line 36176123
    .line 36176124
    move-result-object v9

    .line 36176125
    const/4 v10, 0x0

    .line 36176126
    const/4 v11, 0x0

    .line 36176127
    const/16 v12, 0x10

    .line 36176128
    .line 36176129
    const/4 v13, 0x0

    .line 36176130
    const-string v7, "MetaExt_Serialize"

    .line 36176131
    .line 36176132
    invoke-static/range {v6 .. v13}, Ls69/g;->c(Ls69/g;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;Lkotlin/Pair;ILjava/lang/Object;)V

    .line 36176133
    .line 36176134
    .line 36176135
    goto :goto_c

    .line 36176136
    :cond_10
    sget-object v0, Ls69/g;->a:Ls69/g;

    .line 36176137
    .line 36176138
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36176139
    .line 36176140
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176141
    .line 36176142
    .line 36176143
    const-string v6, "serialize: readObject(jsonMap)\u6210\u529f, size="

    .line 36176144
    .line 36176145
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176146
    .line 36176147
    .line 36176148
    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    .line 36176149
    .line 36176150
    .line 36176151
    move-result v6

    .line 36176152
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176153
    .line 36176154
    .line 36176155
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176156
    .line 36176157
    .line 36176158
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 36176159
    .line 36176160
    .line 36176161
    move-result-object v4

    .line 36176162
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176163
    .line 36176164
    .line 36176165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176166
    .line 36176167
    .line 36176168
    move-result-object v1

    .line 36176169
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 36176170
    .line 36176171
    .line 36176172
    move-result-object v4

    .line 36176173
    const-string v6, "MetaExt_Serialize"

    .line 36176174
    .line 36176175
    invoke-virtual {v0, v6, v1, v4}, Ls69/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 36176176
    .line 36176177
    .line 36176178
    :goto_c
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 36176179
    .line 36176180
    .line 36176181
    move-result v0

    .line 36176182
    if-eqz v0, :cond_11

    .line 36176183
    .line 36176184
    goto :goto_d

    .line 36176185
    :cond_11
    move-object v2, v5

    .line 36176186
    :goto_d
    return-object v2
.end method

.method public final asyncSetJsonObjectAndModel(Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer$b;)V
    .locals 13

    .line 18481152
    const-class v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    .line 18481153
    .line 18481154
    const-string v1, "4"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    sget-object v0, Ls69/e;->a:Ls69/e;

    .line 18481164
    .line 18481165
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481166
    .line 18481167
    .line 18481168
    const-class v1, Ls69/e;

    .line 18481169
    .line 18481170
    const-string v2, "2"

    .line 18481171
    .line 18481172
    invoke-static {p0, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481173
    .line 18481174
    .line 18481175
    move-result-object v1

    .line 18481176
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18481177
    .line 18481178
    const/4 v3, 0x1

    .line 18481179
    if-eq v1, v2, :cond_1

    .line 18481180
    .line 18481181
    check-cast v1, Ljava/lang/Boolean;

    .line 18481182
    .line 18481183
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481184
    .line 18481185
    .line 18481186
    move-result v0

    .line 18481187
    goto :goto_1

    .line 18481188
    :cond_1
    const-string v1, "container"

    .line 18481189
    .line 18481190
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481191
    .line 18481192
    .line 18481193
    sget-object v1, Ls69/e;->c:Ljava/util/ArrayList;

    .line 18481194
    .line 18481195
    const/4 v2, 0x0

    .line 18481196
    if-eqz v1, :cond_4

    .line 18481197
    .line 18481198
    sget-object v1, Ls69/a;->a:Ls69/a;

    .line 18481199
    .line 18481200
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481201
    .line 18481202
    .line 18481203
    sget-boolean v1, Ls69/a;->c:Z

    .line 18481204
    .line 18481205
    if-nez v1, :cond_2

    .line 18481206
    .line 18481207
    goto :goto_0

    .line 18481208
    :cond_2
    sget v1, Ls69/e;->b:I

    .line 18481209
    .line 18481210
    if-lez v1, :cond_3

    .line 18481211
    .line 18481212
    sget-object v4, Ls69/e;->c:Ljava/util/ArrayList;

    .line 18481213
    .line 18481214
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18481215
    .line 18481216
    .line 18481217
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 18481218
    .line 18481219
    .line 18481220
    move-result v4

    .line 18481221
    if-lt v4, v1, :cond_3

    .line 18481222
    .line 18481223
    sget-object v5, Ls69/g;->a:Ls69/g;

    .line 18481224
    .line 18481225
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18481226
    .line 18481227
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481228
    .line 18481229
    .line 18481230
    const-string v6, "\u5ef6\u8fdf\u4efb\u52a1\u6570\u91cf\u8d85\u8fc7\u9608\u503c"

    .line 18481231
    .line 18481232
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481233
    .line 18481234
    .line 18481235
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481236
    .line 18481237
    .line 18481238
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481239
    .line 18481240
    .line 18481241
    move-result-object v7

    .line 18481242
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 18481243
    .line 18481244
    .line 18481245
    move-result-object v8

    .line 18481246
    const/4 v9, 0x0

    .line 18481247
    const/4 v10, 0x0

    .line 18481248
    const/16 v11, 0x10

    .line 18481249
    .line 18481250
    const/4 v12, 0x0

    .line 18481251
    const-string v6, "MetaExt_DiffObjects"

    .line 18481252
    .line 18481253
    invoke-static/range {v5 .. v12}, Ls69/g;->c(Ls69/g;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;Lkotlin/Pair;ILjava/lang/Object;)V

    .line 18481254
    .line 18481255
    .line 18481256
    invoke-virtual {v0}, Ls69/e;->a()V

    .line 18481257
    .line 18481258
    .line 18481259
    goto :goto_0

    .line 18481260
    :cond_3
    new-instance v0, Ljava/lang/ref/SoftReference;

    .line 18481261
    .line 18481262
    invoke-direct {v0, p0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 18481263
    .line 18481264
    .line 18481265
    sget-object v1, Ls69/e;->c:Ljava/util/ArrayList;

    .line 18481266
    .line 18481267
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18481268
    .line 18481269
    .line 18481270
    new-instance v2, Ls69/d;

    .line 18481271
    .line 18481272
    invoke-direct {v2, v0}, Ls69/d;-><init>(Ljava/lang/ref/SoftReference;)V

    .line 18481273
    .line 18481274
    .line 18481275
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18481276
    .line 18481277
    .line 18481278
    const/4 v0, 0x1

    .line 18481279
    goto :goto_1

    .line 18481280
    :cond_4
    :goto_0
    const/4 v0, 0x0

    .line 18481281
    :goto_1
    if-eqz v0, :cond_5

    .line 18481282
    .line 18481283
    return-void

    .line 18481284
    :cond_5
    invoke-virtual {p1}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer$b;->b()Lcom/google/gson/JsonObject;

    .line 18481285
    .line 18481286
    .line 18481287
    move-result-object v0

    .line 18481288
    invoke-virtual {p1}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer$b;->a()Lo69/f;

    .line 18481289
    .line 18481290
    .line 18481291
    move-result-object p1

    .line 18481292
    invoke-virtual {p0, v0, p1, v3}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->h(Lcom/google/gson/JsonObject;Lo69/f;Z)V

    .line 18481293
    .line 18481294
    .line 18481295
    return-void
.end method

.method public final b(Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 12

    .line 18284544
    const-class v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    .line 18284545
    .line 18284546
    const-string v1, "25"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    const/4 v0, 0x0

    .line 18284560
    const/4 v1, 0x1

    .line 18284561
    if-eqz p1, :cond_2

    .line 18284562
    .line 18284563
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18284564
    .line 18284565
    .line 18284566
    move-result v2

    .line 18284567
    if-nez v2, :cond_1

    .line 18284568
    .line 18284569
    goto :goto_0

    .line 18284570
    :cond_1
    const/4 v2, 0x0

    .line 18284571
    goto :goto_1

    .line 18284572
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 18284573
    :goto_1
    const/4 v3, 0x0

    .line 18284574
    if-eqz v2, :cond_3

    .line 18284575
    .line 18284576
    return-object v3

    .line 18284577
    :cond_3
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18284578
    .line 18284579
    const-class v4, Lcom/google/gson/JsonObject;

    .line 18284580
    .line 18284581
    invoke-virtual {v2, p1, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-object v2

    .line 18284585
    check-cast v2, Lcom/google/gson/JsonObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18284586
    .line 18284587
    move-object v3, v2

    .line 18284588
    goto :goto_2

    .line 18284589
    :catchall_0
    move-exception v2

    .line 18284590
    move-object v8, v2

    .line 18284591
    sget-object v4, Ls69/g;->a:Ls69/g;

    .line 18284592
    .line 18284593
    new-array v1, v1, [Lkotlin/Pair;

    .line 18284594
    .line 18284595
    const-string v2, "jsonString"

    .line 18284596
    .line 18284597
    invoke-static {v2, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object p1

    .line 18284601
    aput-object p1, v1, v0

    .line 18284602
    .line 18284603
    invoke-static {v1}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 18284604
    .line 18284605
    .line 18284606
    move-result-object v7

    .line 18284607
    const/4 v9, 0x0

    .line 18284608
    const/16 v10, 0x10

    .line 18284609
    .line 18284610
    const/4 v11, 0x0

    .line 18284611
    const-string v5, "MetaExt_Serialize"

    .line 18284612
    .line 18284613
    const-string v6, "serialize\u9519\u8bef: readObject(JsonObjectString) \u65f6\u6355\u83b7\u5f02\u5e38!"

    .line 18284614
    .line 18284615
    invoke-static/range {v4 .. v11}, Ls69/g;->c(Ls69/g;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;Lkotlin/Pair;ILjava/lang/Object;)V

    .line 18284616
    .line 18284617
    .line 18284618
    :goto_2
    return-object v3
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Class;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/google/gson/JsonObject;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 86048768
    const-class v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v0

    .line 86048774
    const/4 v1, 0x2

    .line 86048775
    const/4 v2, 0x1

    .line 86048776
    const/4 v3, 0x0

    .line 86048777
    const/4 v4, 0x3

    .line 86048778
    if-eqz v0, :cond_0

    .line 86048779
    .line 86048780
    const/4 v0, 0x5

    .line 86048781
    new-array v0, v0, [Ljava/lang/Object;

    .line 86048782
    .line 86048783
    aput-object p1, v0, v3

    .line 86048784
    .line 86048785
    aput-object p2, v0, v2

    .line 86048786
    .line 86048787
    aput-object p3, v0, v1

    .line 86048788
    .line 86048789
    aput-object p4, v0, v4

    .line 86048790
    .line 86048791
    const/4 v5, 0x4

    .line 86048792
    aput-object p5, v0, v5

    .line 86048793
    .line 86048794
    const-class v5, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    .line 86048795
    .line 86048796
    const-string v6, "16"

    .line 86048797
    .line 86048798
    invoke-static {v0, p0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048799
    .line 86048800
    .line 86048801
    move-result v0

    .line 86048802
    if-eqz v0, :cond_0

    .line 86048803
    .line 86048804
    return-void

    .line 86048805
    :cond_0
    new-array v0, v4, [Lkotlin/Pair;

    .line 86048806
    .line 86048807
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 86048808
    .line 86048809
    .line 86048810
    move-result-object p2

    .line 86048811
    const-string v4, "metaExtClass"

    .line 86048812
    .line 86048813
    invoke-static {v4, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86048814
    .line 86048815
    .line 86048816
    move-result-object p2

    .line 86048817
    aput-object p2, v0, v3

    .line 86048818
    .line 86048819
    const-string p2, "jsonObject"

    .line 86048820
    .line 86048821
    invoke-static {p2, p3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86048822
    .line 86048823
    .line 86048824
    move-result-object p2

    .line 86048825
    aput-object p2, v0, v2

    .line 86048826
    .line 86048827
    const-string p2, "jsonPath"

    .line 86048828
    .line 86048829
    invoke-static {p2, p4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 86048830
    .line 86048831
    .line 86048832
    move-result-object p2

    .line 86048833
    aput-object p2, v0, v1

    .line 86048834
    .line 86048835
    invoke-static {v0}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 86048836
    .line 86048837
    .line 86048838
    move-result-object v5

    .line 86048839
    sget-object v2, Ls69/g;->a:Ls69/g;

    .line 86048840
    .line 86048841
    const/4 v7, 0x0

    .line 86048842
    const/16 v8, 0x10

    .line 86048843
    .line 86048844
    const/4 v9, 0x0

    .line 86048845
    const-string v3, "MetaExt_Deserialize"

    .line 86048846
    .line 86048847
    move-object v4, p1

    .line 86048848
    move-object v6, p5

    .line 86048849
    invoke-static/range {v2 .. v9}, Ls69/g;->c(Ls69/g;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;Lkotlin/Pair;ILjava/lang/Object;)V

    .line 86048850
    .line 86048851
    .line 86048852
    return-void
.end method

.method public final d(Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/Throwable;)V
    .locals 10

    .line 51183616
    const-class v4, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    .line 51183617
    .line 51183618
    const-string v5, "18"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const/4 v0, 0x1

    .line 51183632
    new-array v0, v0, [Lkotlin/Pair;

    .line 51183633
    .line 51183634
    const/4 v1, 0x0

    .line 51183635
    const-string v2, "jsonObject"

    .line 51183636
    .line 51183637
    invoke-static {v2, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51183638
    .line 51183639
    .line 51183640
    move-result-object p2

    .line 51183641
    aput-object p2, v0, v1

    .line 51183642
    .line 51183643
    invoke-static {v0}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 51183644
    .line 51183645
    .line 51183646
    move-result-object v5

    .line 51183647
    sget-object v2, Ls69/g;->a:Ls69/g;

    .line 51183648
    .line 51183649
    const/4 v7, 0x0

    .line 51183650
    const/16 v8, 0x10

    .line 51183651
    .line 51183652
    const/4 v9, 0x0

    .line 51183653
    const-string v3, "MetaExt_Serialize"

    .line 51183654
    .line 51183655
    move-object v4, p1

    .line 51183656
    move-object v6, p3

    .line 51183657
    invoke-static/range {v2 .. v9}, Ls69/g;->c(Ls69/g;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;Lkotlin/Pair;ILjava/lang/Object;)V

    .line 51183658
    .line 51183659
    .line 51183660
    return-void
.end method

.method public final e(Lcom/google/gson/JsonObject;)V
    .locals 1

    .line 18612224
    iget-object v0, p0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->c:Lcom/google/gson/JsonObject;

    .line 18612225
    .line 18612226
    if-nez v0, :cond_0

    .line 18612227
    .line 18612228
    if-eqz p1, :cond_0

    .line 18612229
    .line 18612230
    iput-object p1, p0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->c:Lcom/google/gson/JsonObject;

    .line 18612231
    .line 18612232
    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/Class;)Lo69/e;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lo69/e;"
        }
    .end annotation

    .line 36175872
    move-object/from16 v8, p0

    .line 36175873
    .line 36175874
    move-object/from16 v6, p1

    .line 36175875
    .line 36175876
    move-object/from16 v7, p2

    .line 36175877
    .line 36175878
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 36175879
    .line 36175880
    const-class v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    .line 36175881
    .line 36175882
    const-string v1, "13"

    .line 36175883
    .line 36175884
    invoke-static {v6, v7, v8, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175885
    .line 36175886
    .line 36175887
    move-result-object v0

    .line 36175888
    if-eq v0, v9, :cond_0

    .line 36175889
    .line 36175890
    check-cast v0, Lo69/e;

    .line 36175891
    .line 36175892
    return-object v0

    .line 36175893
    :cond_0
    const-class v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    .line 36175894
    .line 36175895
    const-string v1, "11"

    .line 36175896
    .line 36175897
    invoke-static {v6, v8, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175898
    .line 36175899
    .line 36175900
    move-result-object v0

    .line 36175901
    const/4 v10, 0x0

    .line 36175902
    const/4 v11, 0x0

    .line 36175903
    const/4 v12, 0x1

    .line 36175904
    if-eq v0, v9, :cond_1

    .line 36175905
    .line 36175906
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 36175907
    .line 36175908
    goto :goto_1

    .line 36175909
    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 36175910
    .line 36175911
    .line 36175912
    move-result v0

    .line 36175913
    if-nez v0, :cond_2

    .line 36175914
    .line 36175915
    const/4 v0, 0x1

    .line 36175916
    goto :goto_0

    .line 36175917
    :cond_2
    const/4 v0, 0x0

    .line 36175918
    :goto_0
    if-eqz v0, :cond_3

    .line 36175919
    .line 36175920
    iget-object v0, v8, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->c:Lcom/google/gson/JsonObject;

    .line 36175921
    .line 36175922
    goto :goto_1

    .line 36175923
    :cond_3
    iget-object v0, v8, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->d:Ljava/util/Map;

    .line 36175924
    .line 36175925
    if-eqz v0, :cond_4

    .line 36175926
    .line 36175927
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36175928
    .line 36175929
    .line 36175930
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175931
    .line 36175932
    .line 36175933
    move-result-object v0

    .line 36175934
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 36175935
    .line 36175936
    goto :goto_1

    .line 36175937
    :cond_4
    move-object v0, v10

    .line 36175938
    :goto_1
    if-nez v0, :cond_8

    .line 36175939
    .line 36175940
    const-class v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    .line 36175941
    .line 36175942
    const-string v1, "12"

    .line 36175943
    .line 36175944
    invoke-static {v6, v8, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175945
    .line 36175946
    .line 36175947
    move-result-object v0

    .line 36175948
    if-eq v0, v9, :cond_5

    .line 36175949
    .line 36175950
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 36175951
    .line 36175952
    goto :goto_3

    .line 36175953
    :cond_5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 36175954
    .line 36175955
    .line 36175956
    move-result v0

    .line 36175957
    if-lez v0, :cond_6

    .line 36175958
    .line 36175959
    const/4 v0, 0x1

    .line 36175960
    goto :goto_2

    .line 36175961
    :cond_6
    const/4 v0, 0x0

    .line 36175962
    :goto_2
    if-eqz v0, :cond_7

    .line 36175963
    .line 36175964
    sget-object v0, Lcom/kwai/framework/model/decompose/internal/a;->a:Lcom/kwai/framework/model/decompose/internal/a;

    .line 36175965
    .line 36175966
    iget-object v1, v8, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->c:Lcom/google/gson/JsonObject;

    .line 36175967
    .line 36175968
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36175969
    .line 36175970
    .line 36175971
    invoke-virtual {v0, v1, v6}, Lcom/kwai/framework/model/decompose/internal/a;->a(Lcom/google/gson/JsonElement;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 36175972
    .line 36175973
    .line 36175974
    move-result-object v0

    .line 36175975
    goto :goto_3

    .line 36175976
    :cond_7
    iget-object v0, v8, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->c:Lcom/google/gson/JsonObject;

    .line 36175977
    .line 36175978
    :cond_8
    :goto_3
    move-object v13, v0

    .line 36175979
    if-nez v13, :cond_9

    .line 36175980
    .line 36175981
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36175982
    .line 36175983
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175984
    .line 36175985
    .line 36175986
    const-string v1, "deserialize\u9519\u8bef: MetaExt\u6307\u5b9a\u7684jsonPath \'"

    .line 36175987
    .line 36175988
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175989
    .line 36175990
    .line 36175991
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175992
    .line 36175993
    .line 36175994
    const-string v1, "\' \u65e0\u6548!"

    .line 36175995
    .line 36175996
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175997
    .line 36175998
    .line 36175999
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176000
    .line 36176001
    .line 36176002
    move-result-object v1

    .line 36176003
    iget-object v3, v8, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->c:Lcom/google/gson/JsonObject;

    .line 36176004
    .line 36176005
    const/4 v5, 0x0

    .line 36176006
    const/16 v9, 0x10

    .line 36176007
    .line 36176008
    const/4 v11, 0x0

    .line 36176009
    move-object/from16 v0, p0

    .line 36176010
    .line 36176011
    move-object/from16 v2, p2

    .line 36176012
    .line 36176013
    move-object/from16 v4, p1

    .line 36176014
    .line 36176015
    move v6, v9

    .line 36176016
    move-object v7, v11

    .line 36176017
    invoke-static/range {v0 .. v7}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->reportDeserializationError$default(Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;Ljava/lang/String;Ljava/lang/Class;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 36176018
    .line 36176019
    .line 36176020
    goto/16 :goto_6

    .line 36176021
    .line 36176022
    :cond_9
    const-class v4, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    .line 36176023
    .line 36176024
    const-string v5, "14"

    .line 36176025
    .line 36176026
    move-object v0, v13

    .line 36176027
    move-object/from16 v1, p2

    .line 36176028
    .line 36176029
    move-object/from16 v2, p1

    .line 36176030
    .line 36176031
    move-object/from16 v3, p0

    .line 36176032
    .line 36176033
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176034
    .line 36176035
    .line 36176036
    move-result-object v0

    .line 36176037
    if-eq v0, v9, :cond_a

    .line 36176038
    .line 36176039
    check-cast v0, Lo69/e;

    .line 36176040
    .line 36176041
    :goto_4
    move-object v10, v0

    .line 36176042
    goto :goto_5

    .line 36176043
    :cond_a
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 36176044
    .line 36176045
    invoke-virtual {v0, v13, v7}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 36176046
    .line 36176047
    .line 36176048
    move-result-object v0

    .line 36176049
    instance-of v1, v0, Lo69/e;

    .line 36176050
    .line 36176051
    const-string v2, "metaExtClass"

    .line 36176052
    .line 36176053
    if-nez v1, :cond_b

    .line 36176054
    .line 36176055
    sget-object v13, Ls69/g;->a:Ls69/g;

    .line 36176056
    .line 36176057
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36176058
    .line 36176059
    .line 36176060
    move-result-object v0

    .line 36176061
    invoke-static {v2, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36176062
    .line 36176063
    .line 36176064
    move-result-object v0

    .line 36176065
    invoke-static {v0}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 36176066
    .line 36176067
    .line 36176068
    move-result-object v16

    .line 36176069
    const/16 v17, 0x0

    .line 36176070
    .line 36176071
    const/16 v18, 0x0

    .line 36176072
    .line 36176073
    const/16 v19, 0x10

    .line 36176074
    .line 36176075
    const/16 v20, 0x0

    .line 36176076
    .line 36176077
    const-string v14, "MetaExt_Deserialize"

    .line 36176078
    .line 36176079
    const-string v15, "MetaExt does NOT implements KSModelMetaExt!"

    .line 36176080
    .line 36176081
    invoke-static/range {v13 .. v20}, Ls69/g;->c(Ls69/g;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;Lkotlin/Pair;ILjava/lang/Object;)V

    .line 36176082
    .line 36176083
    .line 36176084
    goto :goto_5

    .line 36176085
    :cond_b
    sget-object v1, Ls69/g;->a:Ls69/g;

    .line 36176086
    .line 36176087
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36176088
    .line 36176089
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176090
    .line 36176091
    .line 36176092
    const-string v4, "deserialize jsonPath = "

    .line 36176093
    .line 36176094
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176095
    .line 36176096
    .line 36176097
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176098
    .line 36176099
    .line 36176100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176101
    .line 36176102
    .line 36176103
    move-result-object v3

    .line 36176104
    new-array v4, v12, [Lkotlin/Pair;

    .line 36176105
    .line 36176106
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36176107
    .line 36176108
    .line 36176109
    move-result-object v5

    .line 36176110
    invoke-static {v2, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36176111
    .line 36176112
    .line 36176113
    move-result-object v2

    .line 36176114
    aput-object v2, v4, v11

    .line 36176115
    .line 36176116
    invoke-static {v4}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 36176117
    .line 36176118
    .line 36176119
    move-result-object v2

    .line 36176120
    const-string v4, "MetaExt_Deserialize"

    .line 36176121
    .line 36176122
    invoke-virtual {v1, v4, v3, v2}, Ls69/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 36176123
    .line 36176124
    .line 36176125
    check-cast v0, Lo69/e;

    .line 36176126
    .line 36176127
    goto :goto_4

    .line 36176128
    :goto_5
    if-eqz v10, :cond_c

    .line 36176129
    .line 36176130
    iget-object v0, v8, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->f:Ljava/util/Map;

    .line 36176131
    .line 36176132
    const-string v1, "null cannot be cast to non-null type kotlin.collections.MutableMap<kotlin.String, com.kwai.framework.model.metaext.KSModelMetaExtContainer.KSModelMetaExtItem>"

    .line 36176133
    .line 36176134
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176135
    .line 36176136
    .line 36176137
    invoke-static {v0}, Lrfk/t0;->k(Ljava/lang/Object;)Ljava/util/Map;

    .line 36176138
    .line 36176139
    .line 36176140
    move-result-object v0

    .line 36176141
    new-instance v1, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer$KSModelMetaExtItem;

    .line 36176142
    .line 36176143
    invoke-direct {v1, v6, v10}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer$KSModelMetaExtItem;-><init>(Ljava/lang/String;Lo69/e;)V

    .line 36176144
    .line 36176145
    .line 36176146
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176147
    .line 36176148
    .line 36176149
    :cond_c
    :goto_6
    return-object v10
.end method

.method public final g(Ljava/lang/String;Ljava/lang/Class;)Lo69/e;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lo69/e;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lo69/e;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->f:Ljava/util/Map;

    .line 33947664
    .line 33947665
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v0

    .line 33947669
    check-cast v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer$KSModelMetaExtItem;

    .line 33947670
    .line 33947671
    if-eqz v0, :cond_3

    .line 33947672
    .line 33947673
    invoke-virtual {v0}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer$KSModelMetaExtItem;->getMetaExt()Lo69/e;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v1

    .line 33947677
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v1

    .line 33947681
    invoke-static {v1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947682
    .line 33947683
    .line 33947684
    move-result v1

    .line 33947685
    if-eqz v1, :cond_1

    .line 33947686
    .line 33947687
    invoke-virtual {v0}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer$KSModelMetaExtItem;->getMetaExt()Lo69/e;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p1

    .line 33947691
    return-object p1

    .line 33947692
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947695
    .line 33947696
    .line 33947697
    const-string v2, "getMetaExt\u9519\u8bef: \u91cd\u590d\u6ce8\u518c\'"

    .line 33947698
    .line 33947699
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947700
    .line 33947701
    .line 33947702
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947703
    .line 33947704
    .line 33947705
    const-string v2, "\', oldClass: \'"

    .line 33947706
    .line 33947707
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947708
    .line 33947709
    .line 33947710
    invoke-virtual {v0}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer$KSModelMetaExtItem;->getMetaExt()Lo69/e;

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-object v2

    .line 33947714
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947715
    .line 33947716
    .line 33947717
    const-string v2, "\', newClass: \'"

    .line 33947718
    .line 33947719
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947720
    .line 33947721
    .line 33947722
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947723
    .line 33947724
    .line 33947725
    const-string v2, "\'!"

    .line 33947726
    .line 33947727
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947728
    .line 33947729
    .line 33947730
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947731
    .line 33947732
    .line 33947733
    move-result-object v1

    .line 33947734
    invoke-virtual {v0}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer$KSModelMetaExtItem;->getMetaExt()Lo69/e;

    .line 33947735
    .line 33947736
    .line 33947737
    move-result-object v0

    .line 33947738
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-object v0

    .line 33947742
    const-class v8, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    .line 33947743
    .line 33947744
    const-string v9, "15"

    .line 33947745
    .line 33947746
    move-object v3, v1

    .line 33947747
    move-object v4, p2

    .line 33947748
    move-object v5, v0

    .line 33947749
    move-object v6, p1

    .line 33947750
    move-object v7, p0

    .line 33947751
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947752
    .line 33947753
    .line 33947754
    move-result v2

    .line 33947755
    if-eqz v2, :cond_2

    .line 33947756
    .line 33947757
    goto :goto_0

    .line 33947758
    :cond_2
    const/4 v2, 0x3

    .line 33947759
    new-array v2, v2, [Lkotlin/Pair;

    .line 33947760
    .line 33947761
    const/4 v3, 0x0

    .line 33947762
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33947763
    .line 33947764
    .line 33947765
    move-result-object p2

    .line 33947766
    const-string v4, "metaExtClass"

    .line 33947767
    .line 33947768
    invoke-static {v4, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33947769
    .line 33947770
    .line 33947771
    move-result-object p2

    .line 33947772
    aput-object p2, v2, v3

    .line 33947773
    .line 33947774
    const/4 p2, 0x1

    .line 33947775
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33947776
    .line 33947777
    .line 33947778
    move-result-object v0

    .line 33947779
    const-string v3, "cachedMetaExtClass"

    .line 33947780
    .line 33947781
    invoke-static {v3, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33947782
    .line 33947783
    .line 33947784
    move-result-object v0

    .line 33947785
    aput-object v0, v2, p2

    .line 33947786
    .line 33947787
    const/4 p2, 0x2

    .line 33947788
    const-string v0, "jsonPath"

    .line 33947789
    .line 33947790
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33947791
    .line 33947792
    .line 33947793
    move-result-object p1

    .line 33947794
    aput-object p1, v2, p2

    .line 33947795
    .line 33947796
    invoke-static {v2}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 33947797
    .line 33947798
    .line 33947799
    move-result-object v6

    .line 33947800
    sget-object v3, Ls69/g;->a:Ls69/g;

    .line 33947801
    .line 33947802
    const/4 v7, 0x0

    .line 33947803
    const/4 v8, 0x0

    .line 33947804
    const/16 v9, 0x10

    .line 33947805
    .line 33947806
    const/4 v10, 0x0

    .line 33947807
    const-string v4, "MetaExt_GetMetaExt"

    .line 33947808
    .line 33947809
    move-object v5, v1

    .line 33947810
    invoke-static/range {v3 .. v10}, Ls69/g;->c(Ls69/g;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;Lkotlin/Pair;ILjava/lang/Object;)V

    .line 33947811
    .line 33947812
    .line 33947813
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 33947814
    return-object p1
.end method

.method public final getCachedJsonMap()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    monitor-enter p0

    .line 65552
    :try_start_0
    iget-object v0, p0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->d:Ljava/util/Map;

    .line 65553
    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    invoke-static {v0}, Lwek/t0;->F0(Ljava/util/Map;)Ljava/util/Map;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    const/4 v0, 0x0

    .line 65562
    :goto_0
    monitor-exit p0

    .line 65563
    return-object v0

    .line 65564
    :catchall_0
    move-exception v0

    .line 65565
    monitor-exit p0

    .line 65566
    throw v0
.end method

.method public final getCachedJsonObject()Lcom/google/gson/JsonObject;
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->c:Lcom/google/gson/JsonObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65538
    .line 65539
    monitor-exit p0

    .line 65540
    return-object v0

    .line 65541
    :catchall_0
    move-exception v0

    .line 65542
    monitor-exit p0

    .line 65543
    throw v0
.end method

.method public final getMetaExt(Ljava/lang/String;Ljava/lang/Class;)Lo69/e;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lo69/e;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lo69/e;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "classOfMetaExt"

    .line 33947664
    .line 33947665
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    sget-object v0, Ls69/a;->a:Ls69/a;

    .line 33947669
    .line 33947670
    invoke-virtual {v0}, Ls69/a;->a()Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v0

    .line 33947674
    const/4 v1, 0x0

    .line 33947675
    if-nez v0, :cond_1

    .line 33947676
    .line 33947677
    return-object v1

    .line 33947678
    :cond_1
    if-nez p1, :cond_2

    .line 33947679
    .line 33947680
    const-string p1, ""

    .line 33947681
    .line 33947682
    :cond_2
    move-object v6, p1

    .line 33947683
    monitor-enter p0

    .line 33947684
    :try_start_0
    iget-object p1, p0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->c:Lcom/google/gson/JsonObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33947685
    .line 33947686
    if-nez p1, :cond_3

    .line 33947687
    .line 33947688
    monitor-exit p0

    .line 33947689
    return-object v1

    .line 33947690
    :cond_3
    :try_start_1
    invoke-virtual {p0, v6, p2}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->g(Ljava/lang/String;Ljava/lang/Class;)Lo69/e;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v1

    .line 33947694
    if-nez v1, :cond_4

    .line 33947695
    .line 33947696
    invoke-virtual {p0, v6, p2}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->f(Ljava/lang/String;Ljava/lang/Class;)Lo69/e;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947700
    goto :goto_0

    .line 33947701
    :catchall_0
    move-exception p1

    .line 33947702
    move-object v7, p1

    .line 33947703
    :try_start_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33947704
    .line 33947705
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947706
    .line 33947707
    .line 33947708
    const-string v0, "deserialize\u9519\u8bef: MetaExt "

    .line 33947709
    .line 33947710
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947711
    .line 33947712
    .line 33947713
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947714
    .line 33947715
    .line 33947716
    const-string v0, " \u53cd\u5e8f\u5217\u5316 "

    .line 33947717
    .line 33947718
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947719
    .line 33947720
    .line 33947721
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33947722
    .line 33947723
    .line 33947724
    move-result-object v0

    .line 33947725
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947726
    .line 33947727
    .line 33947728
    const-string v0, " \u65f6\u6355\u83b7\u5f02\u5e38!"

    .line 33947729
    .line 33947730
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947731
    .line 33947732
    .line 33947733
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947734
    .line 33947735
    .line 33947736
    move-result-object v3

    .line 33947737
    iget-object v5, p0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->c:Lcom/google/gson/JsonObject;

    .line 33947738
    .line 33947739
    move-object v2, p0

    .line 33947740
    move-object v4, p2

    .line 33947741
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->c(Ljava/lang/String;Ljava/lang/Class;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947742
    .line 33947743
    .line 33947744
    :cond_4
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33947745
    .line 33947746
    monitor-exit p0

    .line 33947747
    return-object v1

    .line 33947748
    :catchall_1
    move-exception p1

    .line 33947749
    monitor-exit p0

    .line 33947750
    throw p1
.end method

.method public final h(Lcom/google/gson/JsonObject;Lo69/f;Z)V
    .locals 24

    .line 51314688
    move-object/from16 v7, p0

    .line 51314689
    .line 51314690
    move-object/from16 v8, p1

    .line 51314691
    .line 51314692
    const-class v1, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    .line 51314693
    .line 51314694
    const-string v2, "9"

    .line 51314695
    .line 51314696
    move-object/from16 v3, p0

    .line 51314697
    .line 51314698
    move-object/from16 v4, p1

    .line 51314699
    .line 51314700
    move-object/from16 v5, p2

    .line 51314701
    .line 51314702
    move/from16 v6, p3

    .line 51314703
    .line 51314704
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51314705
    .line 51314706
    .line 51314707
    move-result v0

    .line 51314708
    if-eqz v0, :cond_0

    .line 51314709
    .line 51314710
    return-void

    .line 51314711
    :cond_0
    if-eqz v8, :cond_6

    .line 51314712
    .line 51314713
    if-nez p2, :cond_1

    .line 51314714
    .line 51314715
    goto/16 :goto_3

    .line 51314716
    .line 51314717
    :cond_1
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51314718
    .line 51314719
    .line 51314720
    move-result-wide v0

    .line 51314721
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 51314722
    .line 51314723
    .line 51314724
    move-result-wide v2

    .line 51314725
    invoke-static/range {p1 .. p2}, Lcom/kwai/framework/model/metaext/c;->a(Lcom/google/gson/JsonObject;Ljava/lang/Object;)Ljava/util/Map;

    .line 51314726
    .line 51314727
    .line 51314728
    move-result-object v4

    .line 51314729
    const/4 v5, 0x0

    .line 51314730
    if-eqz v4, :cond_2

    .line 51314731
    .line 51314732
    const-string v6, "__ROOT__"

    .line 51314733
    .line 51314734
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314735
    .line 51314736
    .line 51314737
    move-result-object v6

    .line 51314738
    check-cast v6, Lcom/google/gson/JsonElement;

    .line 51314739
    .line 51314740
    goto :goto_0

    .line 51314741
    :cond_2
    move-object v6, v5

    .line 51314742
    :goto_0
    instance-of v9, v6, Lcom/google/gson/JsonObject;

    .line 51314743
    .line 51314744
    if-eqz v9, :cond_3

    .line 51314745
    .line 51314746
    move-object v5, v6

    .line 51314747
    check-cast v5, Lcom/google/gson/JsonObject;

    .line 51314748
    .line 51314749
    :cond_3
    new-instance v6, Ls69/b;

    .line 51314750
    .line 51314751
    invoke-direct {v6, v5, v7, v4}, Ls69/b;-><init>(Lcom/google/gson/JsonObject;Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;Ljava/util/Map;)V

    .line 51314752
    .line 51314753
    .line 51314754
    if-eqz p3, :cond_4

    .line 51314755
    .line 51314756
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51314757
    :try_start_1
    invoke-virtual {v6, v5}, Ls69/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314758
    .line 51314759
    .line 51314760
    sget-object v5, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51314761
    .line 51314762
    :try_start_2
    monitor-exit p0

    .line 51314763
    goto :goto_1

    .line 51314764
    :catchall_0
    move-exception v0

    .line 51314765
    monitor-exit p0

    .line 51314766
    throw v0

    .line 51314767
    :cond_4
    invoke-virtual {v6, v5}, Ls69/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314768
    .line 51314769
    .line 51314770
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 51314771
    .line 51314772
    .line 51314773
    move-result-wide v5

    .line 51314774
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51314775
    .line 51314776
    .line 51314777
    move-result-wide v9

    .line 51314778
    sget-object v11, Ls69/g;->a:Ls69/g;

    .line 51314779
    .line 51314780
    const-string v12, "MetaExt_DiffObjects"

    .line 51314781
    .line 51314782
    const-string v13, "diff\u8017\u65f6"

    .line 51314783
    .line 51314784
    const/4 v14, 0x3

    .line 51314785
    new-array v14, v14, [Lkotlin/Pair;

    .line 51314786
    .line 51314787
    const-string v15, "mapSize"

    .line 51314788
    .line 51314789
    if-eqz v4, :cond_5

    .line 51314790
    .line 51314791
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 51314792
    .line 51314793
    .line 51314794
    move-result v4

    .line 51314795
    goto :goto_2

    .line 51314796
    :cond_5
    const/4 v4, -0x1

    .line 51314797
    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314798
    .line 51314799
    .line 51314800
    move-result-object v4

    .line 51314801
    invoke-static {v15, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51314802
    .line 51314803
    .line 51314804
    move-result-object v4

    .line 51314805
    const/4 v15, 0x0

    .line 51314806
    aput-object v4, v14, v15

    .line 51314807
    .line 51314808
    const/4 v4, 0x1

    .line 51314809
    const-string v15, "wallTime"

    .line 51314810
    .line 51314811
    sub-long/2addr v9, v0

    .line 51314812
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314813
    .line 51314814
    .line 51314815
    move-result-object v0

    .line 51314816
    invoke-static {v15, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51314817
    .line 51314818
    .line 51314819
    move-result-object v0

    .line 51314820
    aput-object v0, v14, v4

    .line 51314821
    .line 51314822
    const/4 v0, 0x2

    .line 51314823
    const-string v1, "cpuTime"

    .line 51314824
    .line 51314825
    sub-long/2addr v5, v2

    .line 51314826
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314827
    .line 51314828
    .line 51314829
    move-result-object v2

    .line 51314830
    invoke-static {v1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51314831
    .line 51314832
    .line 51314833
    move-result-object v1

    .line 51314834
    aput-object v1, v14, v0

    .line 51314835
    .line 51314836
    invoke-static {v14}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 51314837
    .line 51314838
    .line 51314839
    move-result-object v14

    .line 51314840
    const/4 v15, 0x0

    .line 51314841
    new-instance v0, Lkotlin/Pair;

    .line 51314842
    .line 51314843
    const-wide/16 v1, 0x3

    .line 51314844
    .line 51314845
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314846
    .line 51314847
    .line 51314848
    move-result-object v1

    .line 51314849
    const-wide/16 v2, 0x3e8

    .line 51314850
    .line 51314851
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314852
    .line 51314853
    .line 51314854
    move-result-object v2

    .line 51314855
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51314856
    .line 51314857
    .line 51314858
    move-object/from16 v16, v0

    .line 51314859
    .line 51314860
    invoke-virtual/range {v11 .. v16}, Ls69/g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;Lkotlin/Pair;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51314861
    .line 51314862
    .line 51314863
    goto :goto_3

    .line 51314864
    :catchall_1
    move-exception v0

    .line 51314865
    move-object/from16 v20, v0

    .line 51314866
    .line 51314867
    sget-object v16, Ls69/g;->a:Ls69/g;

    .line 51314868
    .line 51314869
    const-string v17, "MetaExt_DiffObjects"

    .line 51314870
    .line 51314871
    const-string v18, "diff\u9519\u8bef: unsafeRunDiffInCurrentThread\u53d1\u751f\u6355\u83b7\u5f02\u5e38"

    .line 51314872
    .line 51314873
    const-string v0, "jsonObject"

    .line 51314874
    .line 51314875
    invoke-static {v0, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51314876
    .line 51314877
    .line 51314878
    move-result-object v0

    .line 51314879
    invoke-static {v0}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 51314880
    .line 51314881
    .line 51314882
    move-result-object v19

    .line 51314883
    const/16 v21, 0x0

    .line 51314884
    .line 51314885
    const/16 v22, 0x10

    .line 51314886
    .line 51314887
    const/16 v23, 0x0

    .line 51314888
    .line 51314889
    invoke-static/range {v16 .. v23}, Ls69/g;->c(Ls69/g;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;Lkotlin/Pair;ILjava/lang/Object;)V

    .line 51314890
    .line 51314891
    .line 51314892
    :cond_6
    :goto_3
    return-void
.end method

.method public final isDiffStillRunning()Z
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65538
    .line 65539
    monitor-exit p0

    .line 65540
    return v0

    .line 65541
    :catchall_0
    move-exception v0

    .line 65542
    monitor-exit p0

    .line 65543
    throw v0
.end method

.method public final jsonSerializeAllMetaExt(Lcom/google/gson/JsonObject;Lws/g;)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "mainJsonObject"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "context"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    sget-object v0, Ls69/a;->a:Ls69/a;

    .line 33947670
    .line 33947671
    invoke-virtual {v0}, Ls69/a;->a()Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v0

    .line 33947675
    if-nez v0, :cond_1

    .line 33947676
    .line 33947677
    return-void

    .line 33947678
    :cond_1
    sget-object v0, Lcom/kwai/framework/model/metaext/c;->a:Ljava/lang/ThreadLocal;

    .line 33947679
    .line 33947680
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v0

    .line 33947684
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33947685
    .line 33947686
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947687
    .line 33947688
    .line 33947689
    move-result v0

    .line 33947690
    if-eqz v0, :cond_2

    .line 33947691
    .line 33947692
    return-void

    .line 33947693
    :cond_2
    monitor-enter p0

    .line 33947694
    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->e:Z

    .line 33947695
    .line 33947696
    if-eqz v0, :cond_5

    .line 33947697
    .line 33947698
    iget-object v0, p0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->b:Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer$b;

    .line 33947699
    .line 33947700
    const/4 v1, 0x0

    .line 33947701
    if-eqz v0, :cond_3

    .line 33947702
    .line 33947703
    invoke-virtual {v0}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer$b;->b()Lcom/google/gson/JsonObject;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object v0

    .line 33947707
    goto :goto_0

    .line 33947708
    :cond_3
    move-object v0, v1

    .line 33947709
    :goto_0
    iget-object v2, p0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->b:Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer$b;

    .line 33947710
    .line 33947711
    if-eqz v2, :cond_4

    .line 33947712
    .line 33947713
    invoke-virtual {v2}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer$b;->a()Lo69/f;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object v1

    .line 33947717
    :cond_4
    const/4 v2, 0x0

    .line 33947718
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->h(Lcom/google/gson/JsonObject;Lo69/f;Z)V

    .line 33947719
    .line 33947720
    .line 33947721
    :cond_5
    iget-object v0, p0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->d:Ljava/util/Map;

    .line 33947722
    .line 33947723
    if-eqz v0, :cond_7

    .line 33947724
    .line 33947725
    iget-object v0, p0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->c:Lcom/google/gson/JsonObject;

    .line 33947726
    .line 33947727
    if-eqz v0, :cond_7

    .line 33947728
    .line 33947729
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33947730
    .line 33947731
    .line 33947732
    invoke-static {p1, v0}, Lcom/kwai/framework/model/metaext/c;->f(Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;)V

    .line 33947733
    .line 33947734
    .line 33947735
    iget-object v0, p0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->f:Ljava/util/Map;

    .line 33947736
    .line 33947737
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33947738
    .line 33947739
    .line 33947740
    move-result-object v0

    .line 33947741
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947742
    .line 33947743
    .line 33947744
    move-result-object v0

    .line 33947745
    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947746
    .line 33947747
    .line 33947748
    move-result v1

    .line 33947749
    if-eqz v1, :cond_7

    .line 33947750
    .line 33947751
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947752
    .line 33947753
    .line 33947754
    move-result-object v1

    .line 33947755
    check-cast v1, Ljava/util/Map$Entry;

    .line 33947756
    .line 33947757
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33947758
    .line 33947759
    .line 33947760
    move-result-object v1

    .line 33947761
    check-cast v1, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer$KSModelMetaExtItem;

    .line 33947762
    .line 33947763
    invoke-virtual {v1}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer$KSModelMetaExtItem;->getMetaExt()Lo69/e;

    .line 33947764
    .line 33947765
    .line 33947766
    move-result-object v2

    .line 33947767
    invoke-interface {p2, v2}, Lws/g;->a(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 33947768
    .line 33947769
    .line 33947770
    move-result-object v2

    .line 33947771
    if-eqz v2, :cond_6

    .line 33947772
    .line 33947773
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->P()Z

    .line 33947774
    .line 33947775
    .line 33947776
    move-result v3

    .line 33947777
    if-eqz v3, :cond_6

    .line 33947778
    .line 33947779
    invoke-virtual {v1}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer$KSModelMetaExtItem;->getJsonPath()Ljava/lang/String;

    .line 33947780
    .line 33947781
    .line 33947782
    move-result-object v1

    .line 33947783
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 33947784
    .line 33947785
    invoke-static {p1, v1, v2}, Lcom/kwai/framework/model/metaext/c;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;Lcom/google/gson/JsonObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947786
    .line 33947787
    .line 33947788
    goto :goto_1

    .line 33947789
    :catchall_0
    move-exception p1

    .line 33947790
    :try_start_1
    const-string p2, "serialize\u9519\u8bef: serializeAllMetaExt \u65f6\u6355\u83b7\u5f02\u5e38!"

    .line 33947791
    .line 33947792
    iget-object v0, p0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->c:Lcom/google/gson/JsonObject;

    .line 33947793
    .line 33947794
    invoke-virtual {p0, p2, v0, p1}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->d(Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/Throwable;)V

    .line 33947795
    .line 33947796
    .line 33947797
    :cond_7
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33947798
    .line 33947799
    monitor-exit p0

    .line 33947800
    return-void

    .line 33947801
    :catchall_1
    move-exception p1

    .line 33947802
    monitor-exit p0

    .line 33947803
    throw p1
.end method

.method public final readObject(Ljava/io/ObjectInputStream;)V
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    .line 18284545
    .line 18284546
    const-string v1, "24"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 18284556
    .line 18284557
    .line 18284558
    const/4 v0, 0x0

    .line 18284559
    :try_start_0
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 18284560
    .line 18284561
    .line 18284562
    move-result v1

    .line 18284563
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 18284564
    .line 18284565
    .line 18284566
    move-result v2

    .line 18284567
    if-lez v1, :cond_5

    .line 18284568
    .line 18284569
    if-gtz v2, :cond_1

    .line 18284570
    .line 18284571
    goto :goto_3

    .line 18284572
    :cond_1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v1

    .line 18284576
    instance-of v3, v1, Ljava/lang/String;

    .line 18284577
    .line 18284578
    if-eqz v3, :cond_2

    .line 18284579
    .line 18284580
    check-cast v1, Ljava/lang/String;

    .line 18284581
    .line 18284582
    goto :goto_0

    .line 18284583
    :cond_2
    move-object v1, v0

    .line 18284584
    :goto_0
    invoke-virtual {p0, v1}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->b(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 18284585
    .line 18284586
    .line 18284587
    move-result-object v1

    .line 18284588
    invoke-virtual {p0, v2, p1}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->a(ILjava/io/ObjectInputStream;)Ljava/util/HashMap;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object p1

    .line 18284592
    if-eqz v1, :cond_6

    .line 18284593
    .line 18284594
    if-eqz p1, :cond_4

    .line 18284595
    .line 18284596
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 18284597
    .line 18284598
    .line 18284599
    move-result v2

    .line 18284600
    if-eqz v2, :cond_3

    .line 18284601
    .line 18284602
    goto :goto_1

    .line 18284603
    :cond_3
    const/4 v2, 0x0

    .line 18284604
    goto :goto_2

    .line 18284605
    :cond_4
    :goto_1
    const/4 v2, 0x1

    .line 18284606
    :goto_2
    if-nez v2, :cond_6

    .line 18284607
    .line 18284608
    invoke-virtual {p0, v1}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->e(Lcom/google/gson/JsonObject;)V

    .line 18284609
    .line 18284610
    .line 18284611
    iput-object p1, p0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->d:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18284612
    .line 18284613
    goto :goto_4

    .line 18284614
    :cond_5
    :goto_3
    return-void

    .line 18284615
    :catchall_0
    move-exception p1

    .line 18284616
    const-string v1, "serialize\u9519\u8bef: readObject \u65f6\u6355\u83b7\u5f02\u5e38!"

    .line 18284617
    .line 18284618
    invoke-virtual {p0, v1, v0, p1}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->d(Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/Throwable;)V

    .line 18284619
    .line 18284620
    .line 18284621
    :cond_6
    :goto_4
    return-void
.end method

.method public final runDiffIfNeededInCurrentThread()V
    .locals 9

    .line 131072
    const-class v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    monitor-enter p0

    .line 131084
    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->e:Z

    .line 131085
    .line 131086
    if-eqz v0, :cond_3

    .line 131087
    .line 131088
    iget-object v0, p0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->b:Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer$b;

    .line 131089
    .line 131090
    const/4 v1, 0x0

    .line 131091
    if-eqz v0, :cond_1

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer$b;->b()Lcom/google/gson/JsonObject;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0

    .line 131098
    :cond_1
    move-object v0, v1

    .line 131099
    :goto_0
    iget-object v2, p0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->b:Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer$b;

    .line 131100
    .line 131101
    if-eqz v2, :cond_2

    .line 131102
    .line 131103
    invoke-virtual {v2}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer$b;->a()Lo69/f;

    .line 131104
    .line 131105
    .line 131106
    move-result-object v1

    .line 131107
    :cond_2
    const/4 v2, 0x0

    .line 131108
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->h(Lcom/google/gson/JsonObject;Lo69/f;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131109
    .line 131110
    .line 131111
    goto :goto_1

    .line 131112
    :catchall_0
    move-exception v0

    .line 131113
    move-object v5, v0

    .line 131114
    :try_start_1
    sget-object v1, Ls69/g;->a:Ls69/g;

    .line 131115
    .line 131116
    const-string v2, "MetaExt_DiffObjects"

    .line 131117
    .line 131118
    const-string v3, "diff\u9519\u8bef: runDiffIfNeededInCurrentThread \u6355\u83b7\u5f02\u5e38"

    .line 131119
    .line 131120
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 131121
    .line 131122
    .line 131123
    move-result-object v4

    .line 131124
    const/4 v6, 0x0

    .line 131125
    const/16 v7, 0x10

    .line 131126
    .line 131127
    const/4 v8, 0x0

    .line 131128
    invoke-static/range {v1 .. v8}, Ls69/g;->c(Ls69/g;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;Lkotlin/Pair;ILjava/lang/Object;)V

    .line 131129
    .line 131130
    .line 131131
    :cond_3
    :goto_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 131132
    .line 131133
    monitor-exit p0

    .line 131134
    return-void

    .line 131135
    :catchall_1
    move-exception v0

    .line 131136
    monitor-exit p0

    .line 131137
    throw v0
.end method

.method public final setCachedJsonMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/google/gson/JsonElement;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    monitor-enter p0

    .line 18612225
    :try_start_0
    iput-object p1, p0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->d:Ljava/util/Map;

    .line 18612226
    .line 18612227
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18612228
    .line 18612229
    monitor-exit p0

    .line 18612230
    return-void

    .line 18612231
    :catchall_0
    move-exception p1

    .line 18612232
    monitor-exit p0

    .line 18612233
    throw p1
.end method

.method public final setCachedJsonObject(Lcom/google/gson/JsonObject;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    .line 17039361
    .line 17039362
    const-string v1, "6"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    monitor-enter p0

    .line 17039372
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->e(Lcom/google/gson/JsonObject;)V

    .line 17039373
    .line 17039374
    .line 17039375
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039376
    .line 17039377
    monitor-exit p0

    .line 17039378
    return-void

    .line 17039379
    :catchall_0
    move-exception p1

    .line 17039380
    monitor-exit p0

    .line 17039381
    throw p1
.end method

.method public final setJsonObjectAndModel(Lcom/google/gson/JsonObject;Lo69/f;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "jsonObject"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "host"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    sget-object v0, Ls69/a;->a:Ls69/a;

    .line 33947670
    .line 33947671
    invoke-virtual {v0}, Ls69/a;->a()Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v1

    .line 33947675
    if-nez v1, :cond_1

    .line 33947676
    .line 33947677
    return-void

    .line 33947678
    :cond_1
    const-string v1, "$AppLaunch_PreDeserializer"

    .line 33947679
    .line 33947680
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 33947681
    .line 33947682
    .line 33947683
    move-result v1

    .line 33947684
    if-eqz v1, :cond_2

    .line 33947685
    .line 33947686
    sget-object p1, Ls69/g;->a:Ls69/g;

    .line 33947687
    .line 33947688
    const-string p2, "MetaExt_Deserialize"

    .line 33947689
    .line 33947690
    const-string v0, "\u53d1\u73b0$AppLaunch_PreDeserializer,\u5ffd\u7565jsonObject"

    .line 33947691
    .line 33947692
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object v1

    .line 33947696
    invoke-virtual {p1, p2, v0, v1}, Ls69/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 33947697
    .line 33947698
    .line 33947699
    return-void

    .line 33947700
    :cond_2
    new-instance v1, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer$b;

    .line 33947701
    .line 33947702
    invoke-direct {v1, p1, p2}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer$b;-><init>(Lcom/google/gson/JsonObject;Lo69/f;)V

    .line 33947703
    .line 33947704
    .line 33947705
    monitor-enter p0

    .line 33947706
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->e(Lcom/google/gson/JsonObject;)V

    .line 33947707
    .line 33947708
    .line 33947709
    const/4 p1, 0x0

    .line 33947710
    iput-object p1, p0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->d:Ljava/util/Map;

    .line 33947711
    .line 33947712
    const/4 p1, 0x1

    .line 33947713
    iput-boolean p1, p0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->e:Z

    .line 33947714
    .line 33947715
    iput-object v1, p0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->b:Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer$b;

    .line 33947716
    .line 33947717
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947718
    .line 33947719
    monitor-exit p0

    .line 33947720
    invoke-virtual {v0}, Ls69/a;->b()Ljava/util/concurrent/ExecutorService;

    .line 33947721
    .line 33947722
    .line 33947723
    move-result-object p1

    .line 33947724
    new-instance p2, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer$c;

    .line 33947725
    .line 33947726
    invoke-direct {p2, p0, v1}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer$c;-><init>(Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer$b;)V

    .line 33947727
    .line 33947728
    .line 33947729
    const-string v0, "dqn0lybk/hscngxqsm/opffn/ofvbgyv/MTOpffnNgucFzuEppucjpft"

    .line 33947730
    .line 33947731
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 33947732
    .line 33947733
    .line 33947734
    return-void

    .line 33947735
    :catchall_0
    move-exception p1

    .line 33947736
    monitor-exit p0

    .line 33947737
    throw p1
.end method

.method public final writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 11

    .line 17432576
    const-class v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    .line 17432577
    .line 17432578
    const-string v1, "20"

    .line 17432579
    .line 17432580
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432581
    .line 17432582
    .line 17432583
    move-result v0

    .line 17432584
    if-eqz v0, :cond_0

    .line 17432585
    .line 17432586
    return-void

    .line 17432587
    :cond_0
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 17432588
    .line 17432589
    .line 17432590
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17432591
    .line 17432592
    const-class v1, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    .line 17432593
    .line 17432594
    const-string v2, "21"

    .line 17432595
    .line 17432596
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432597
    .line 17432598
    .line 17432599
    move-result-object v1

    .line 17432600
    const/4 v2, 0x1

    .line 17432601
    const/4 v3, 0x0

    .line 17432602
    if-eq v1, v0, :cond_1

    .line 17432603
    .line 17432604
    check-cast v1, Ljava/lang/Boolean;

    .line 17432605
    .line 17432606
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17432607
    .line 17432608
    .line 17432609
    move-result v2

    .line 17432610
    goto/16 :goto_f

    .line 17432611
    .line 17432612
    :cond_1
    sget-object v1, Ls69/a;->a:Ls69/a;

    .line 17432613
    .line 17432614
    invoke-virtual {v1}, Ls69/a;->a()Z

    .line 17432615
    .line 17432616
    .line 17432617
    move-result v1

    .line 17432618
    if-nez v1, :cond_3

    .line 17432619
    .line 17432620
    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 17432621
    goto/16 :goto_f

    .line 17432622
    .line 17432623
    :cond_3
    sget-object v1, Lcom/kwai/framework/model/metaext/c;->a:Ljava/lang/ThreadLocal;

    .line 17432624
    .line 17432625
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 17432626
    .line 17432627
    .line 17432628
    move-result-object v1

    .line 17432629
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17432630
    .line 17432631
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17432632
    .line 17432633
    .line 17432634
    move-result v1

    .line 17432635
    if-eqz v1, :cond_4

    .line 17432636
    .line 17432637
    goto :goto_0

    .line 17432638
    :cond_4
    monitor-enter p0

    .line 17432639
    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->e:Z

    .line 17432640
    .line 17432641
    const/4 v4, 0x0

    .line 17432642
    if-eqz v1, :cond_7

    .line 17432643
    .line 17432644
    iget-object v1, p0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->b:Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer$b;

    .line 17432645
    .line 17432646
    if-eqz v1, :cond_5

    .line 17432647
    .line 17432648
    invoke-virtual {v1}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer$b;->b()Lcom/google/gson/JsonObject;

    .line 17432649
    .line 17432650
    .line 17432651
    move-result-object v1

    .line 17432652
    goto :goto_1

    .line 17432653
    :cond_5
    move-object v1, v4

    .line 17432654
    :goto_1
    iget-object v5, p0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->b:Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer$b;

    .line 17432655
    .line 17432656
    if-eqz v5, :cond_6

    .line 17432657
    .line 17432658
    invoke-virtual {v5}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer$b;->a()Lo69/f;

    .line 17432659
    .line 17432660
    .line 17432661
    move-result-object v5

    .line 17432662
    goto :goto_2

    .line 17432663
    :cond_6
    move-object v5, v4

    .line 17432664
    :goto_2
    invoke-virtual {p0, v1, v5, v3}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->h(Lcom/google/gson/JsonObject;Lo69/f;Z)V

    .line 17432665
    .line 17432666
    .line 17432667
    :cond_7
    iget-object v1, p0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->c:Lcom/google/gson/JsonObject;

    .line 17432668
    .line 17432669
    iget-object v5, p0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->d:Ljava/util/Map;

    .line 17432670
    .line 17432671
    if-eqz v5, :cond_8

    .line 17432672
    .line 17432673
    invoke-static {v5}, Lwek/t0;->F0(Ljava/util/Map;)Ljava/util/Map;

    .line 17432674
    .line 17432675
    .line 17432676
    move-result-object v5

    .line 17432677
    goto :goto_3

    .line 17432678
    :cond_8
    move-object v5, v4

    .line 17432679
    :goto_3
    sget-object v6, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 17432680
    .line 17432681
    monitor-exit p0

    .line 17432682
    const-class v6, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    .line 17432683
    .line 17432684
    const-string v7, "22"

    .line 17432685
    .line 17432686
    invoke-static {v1, p0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432687
    .line 17432688
    .line 17432689
    move-result-object v6

    .line 17432690
    if-eq v6, v0, :cond_9

    .line 17432691
    .line 17432692
    check-cast v6, Ljava/lang/String;

    .line 17432693
    .line 17432694
    goto :goto_5

    .line 17432695
    :cond_9
    if-nez v1, :cond_a

    .line 17432696
    .line 17432697
    goto :goto_4

    .line 17432698
    :cond_a
    :try_start_1
    sget-object v6, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17432699
    .line 17432700
    invoke-virtual {v6, v1}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 17432701
    .line 17432702
    .line 17432703
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17432704
    goto :goto_5

    .line 17432705
    :catchall_0
    move-exception v6

    .line 17432706
    const-string v7, "serialize\u9519\u8bef: writeObject(_cachedJsonObject) \u6355\u83b7\u5f02\u5e38!"

    .line 17432707
    .line 17432708
    invoke-virtual {p0, v7, v1, v6}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->d(Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/Throwable;)V

    .line 17432709
    .line 17432710
    .line 17432711
    :goto_4
    move-object v6, v4

    .line 17432712
    :goto_5
    const-class v1, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    .line 17432713
    .line 17432714
    const-string v7, "23"

    .line 17432715
    .line 17432716
    invoke-static {v5, p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432717
    .line 17432718
    .line 17432719
    move-result-object v1

    .line 17432720
    if-eq v1, v0, :cond_b

    .line 17432721
    .line 17432722
    move-object v4, v1

    .line 17432723
    check-cast v4, Ljava/util/HashMap;

    .line 17432724
    .line 17432725
    goto :goto_9

    .line 17432726
    :cond_b
    if-eqz v5, :cond_d

    .line 17432727
    .line 17432728
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 17432729
    .line 17432730
    .line 17432731
    move-result v0

    .line 17432732
    if-eqz v0, :cond_c

    .line 17432733
    .line 17432734
    goto :goto_6

    .line 17432735
    :cond_c
    const/4 v0, 0x0

    .line 17432736
    goto :goto_7

    .line 17432737
    :cond_d
    :goto_6
    const/4 v0, 0x1

    .line 17432738
    :goto_7
    if-eqz v0, :cond_e

    .line 17432739
    .line 17432740
    goto :goto_9

    .line 17432741
    :cond_e
    new-instance v0, Ljava/util/HashMap;

    .line 17432742
    .line 17432743
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17432744
    .line 17432745
    .line 17432746
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17432747
    .line 17432748
    .line 17432749
    move-result-object v1

    .line 17432750
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17432751
    .line 17432752
    .line 17432753
    move-result-object v1

    .line 17432754
    :cond_f
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17432755
    .line 17432756
    .line 17432757
    move-result v5

    .line 17432758
    if-eqz v5, :cond_10

    .line 17432759
    .line 17432760
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432761
    .line 17432762
    .line 17432763
    move-result-object v5

    .line 17432764
    check-cast v5, Ljava/util/Map$Entry;

    .line 17432765
    .line 17432766
    :try_start_2
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17432767
    .line 17432768
    .line 17432769
    move-result-object v7

    .line 17432770
    check-cast v7, Lcom/google/gson/JsonElement;

    .line 17432771
    .line 17432772
    sget-object v8, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17432773
    .line 17432774
    invoke-virtual {v8, v7}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 17432775
    .line 17432776
    .line 17432777
    move-result-object v8

    .line 17432778
    if-eqz v8, :cond_f

    .line 17432779
    .line 17432780
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17432781
    .line 17432782
    .line 17432783
    move-result-object v9

    .line 17432784
    new-instance v10, Lkotlin/Pair;

    .line 17432785
    .line 17432786
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17432787
    .line 17432788
    .line 17432789
    move-result-object v7

    .line 17432790
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17432791
    .line 17432792
    .line 17432793
    move-result-object v7

    .line 17432794
    invoke-direct {v10, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17432795
    .line 17432796
    .line 17432797
    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17432798
    .line 17432799
    .line 17432800
    goto :goto_8

    .line 17432801
    :catchall_1
    move-exception v7

    .line 17432802
    new-instance v8, Ljava/lang/StringBuilder;

    .line 17432803
    .line 17432804
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432805
    .line 17432806
    .line 17432807
    const-string v9, "serialize\u9519\u8bef: writeObject(_cachedJsonMap) \u6355\u83b7\u5f02\u5e38! key="

    .line 17432808
    .line 17432809
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432810
    .line 17432811
    .line 17432812
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17432813
    .line 17432814
    .line 17432815
    move-result-object v5

    .line 17432816
    check-cast v5, Ljava/lang/String;

    .line 17432817
    .line 17432818
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432819
    .line 17432820
    .line 17432821
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432822
    .line 17432823
    .line 17432824
    move-result-object v5

    .line 17432825
    invoke-virtual {p0, v5, v4, v7}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->d(Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/Throwable;)V

    .line 17432826
    .line 17432827
    .line 17432828
    goto :goto_8

    .line 17432829
    :cond_10
    move-object v4, v0

    .line 17432830
    :goto_9
    if-eqz v6, :cond_12

    .line 17432831
    .line 17432832
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 17432833
    .line 17432834
    .line 17432835
    move-result v0

    .line 17432836
    if-nez v0, :cond_11

    .line 17432837
    .line 17432838
    goto :goto_a

    .line 17432839
    :cond_11
    const/4 v0, 0x0

    .line 17432840
    goto :goto_b

    .line 17432841
    :cond_12
    :goto_a
    const/4 v0, 0x1

    .line 17432842
    :goto_b
    if-nez v0, :cond_2

    .line 17432843
    .line 17432844
    if-eqz v4, :cond_14

    .line 17432845
    .line 17432846
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 17432847
    .line 17432848
    .line 17432849
    move-result v0

    .line 17432850
    if-eqz v0, :cond_13

    .line 17432851
    .line 17432852
    goto :goto_c

    .line 17432853
    :cond_13
    const/4 v0, 0x0

    .line 17432854
    goto :goto_d

    .line 17432855
    :cond_14
    :goto_c
    const/4 v0, 0x1

    .line 17432856
    :goto_d
    if-eqz v0, :cond_15

    .line 17432857
    .line 17432858
    goto/16 :goto_0

    .line 17432859
    .line 17432860
    :cond_15
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 17432861
    .line 17432862
    .line 17432863
    move-result v0

    .line 17432864
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 17432865
    .line 17432866
    .line 17432867
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 17432868
    .line 17432869
    .line 17432870
    move-result v0

    .line 17432871
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 17432872
    .line 17432873
    .line 17432874
    invoke-virtual {p1, v6}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 17432875
    .line 17432876
    .line 17432877
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 17432878
    .line 17432879
    .line 17432880
    move-result-object v0

    .line 17432881
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17432882
    .line 17432883
    .line 17432884
    move-result-object v0

    .line 17432885
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17432886
    .line 17432887
    .line 17432888
    move-result v1

    .line 17432889
    if-eqz v1, :cond_16

    .line 17432890
    .line 17432891
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432892
    .line 17432893
    .line 17432894
    move-result-object v1

    .line 17432895
    check-cast v1, Ljava/util/Map$Entry;

    .line 17432896
    .line 17432897
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17432898
    .line 17432899
    .line 17432900
    move-result-object v4

    .line 17432901
    invoke-virtual {p1, v4}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 17432902
    .line 17432903
    .line 17432904
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17432905
    .line 17432906
    .line 17432907
    move-result-object v1

    .line 17432908
    const-string v4, "entry.value"

    .line 17432909
    .line 17432910
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432911
    .line 17432912
    .line 17432913
    check-cast v1, Lkotlin/Pair;

    .line 17432914
    .line 17432915
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17432916
    .line 17432917
    .line 17432918
    move-result-object v4

    .line 17432919
    invoke-virtual {p1, v4}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 17432920
    .line 17432921
    .line 17432922
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17432923
    .line 17432924
    .line 17432925
    move-result-object v1

    .line 17432926
    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 17432927
    .line 17432928
    .line 17432929
    goto :goto_e

    .line 17432930
    :cond_16
    :goto_f
    if-nez v2, :cond_17

    .line 17432931
    .line 17432932
    invoke-virtual {p1, v3}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 17432933
    .line 17432934
    .line 17432935
    invoke-virtual {p1, v3}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 17432936
    .line 17432937
    .line 17432938
    :cond_17
    return-void

    .line 17432939
    :catchall_2
    move-exception p1

    .line 17432940
    monitor-exit p0

    .line 17432941
    throw p1
.end method
