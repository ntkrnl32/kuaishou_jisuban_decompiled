.class public Lcom/yxcorp/gifshow/notice/data/model/content/NoticeBoxItemDeserializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/notice/data/model/content/NoticeBoxItemDeserializer$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/b<",
        "Lxrh/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 52559872
    move-object/from16 v7, p1

    .line 52559873
    .line 52559874
    move-object/from16 v8, p3

    .line 52559875
    .line 52559876
    const-class v9, Lcom/yxcorp/gifshow/notice/data/model/content/NoticeBoxItemDeserializer$a;

    .line 52559877
    .line 52559878
    const-class v0, Lcom/yxcorp/gifshow/notice/data/model/content/NoticeBoxItemDeserializer;

    .line 52559879
    .line 52559880
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 52559881
    .line 52559882
    const-class v5, Lcom/yxcorp/gifshow/notice/data/model/content/NoticeBoxItemDeserializer;

    .line 52559883
    .line 52559884
    const-string v6, "4"

    .line 52559885
    .line 52559886
    move-object/from16 v1, p1

    .line 52559887
    .line 52559888
    move-object/from16 v2, p2

    .line 52559889
    .line 52559890
    move-object/from16 v3, p3

    .line 52559891
    .line 52559892
    move-object/from16 v4, p0

    .line 52559893
    .line 52559894
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559895
    .line 52559896
    .line 52559897
    move-result-object v1

    .line 52559898
    const/4 v2, 0x0

    .line 52559899
    if-eq v1, v10, :cond_0

    .line 52559900
    .line 52559901
    move-object v2, v1

    .line 52559902
    check-cast v2, Lxrh/a;

    .line 52559903
    .line 52559904
    :goto_0
    move-object/from16 v5, p0

    .line 52559905
    .line 52559906
    goto/16 :goto_a

    .line 52559907
    .line 52559908
    :cond_0
    instance-of v1, v7, Lcom/google/gson/JsonObject;

    .line 52559909
    .line 52559910
    if-eqz v1, :cond_1

    .line 52559911
    .line 52559912
    move-object v1, v7

    .line 52559913
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 52559914
    .line 52559915
    goto :goto_1

    .line 52559916
    :cond_1
    move-object v1, v2

    .line 52559917
    :goto_1
    if-nez v1, :cond_2

    .line 52559918
    .line 52559919
    :goto_2
    goto :goto_0

    .line 52559920
    :cond_2
    const-string v3, "2"

    .line 52559921
    .line 52559922
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559923
    .line 52559924
    .line 52559925
    move-result-object v3

    .line 52559926
    if-eq v3, v10, :cond_3

    .line 52559927
    .line 52559928
    check-cast v3, Lxrh/a;

    .line 52559929
    .line 52559930
    goto :goto_3

    .line 52559931
    :cond_3
    const-string v3, "type"

    .line 52559932
    .line 52559933
    invoke-static {v1, v3, v2}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52559934
    .line 52559935
    .line 52559936
    move-result-object v3

    .line 52559937
    invoke-static {v3}, Lcom/yxcorp/gifshow/notice/data/model/content/ReminderContentElementType;->fromContentType(Ljava/lang/String;)Lcom/yxcorp/gifshow/notice/data/model/content/ReminderContentElementType;

    .line 52559938
    .line 52559939
    .line 52559940
    move-result-object v3

    .line 52559941
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/notice/data/model/content/ReminderContentElementType;->createItem()Lxrh/a;

    .line 52559942
    .line 52559943
    .line 52559944
    move-result-object v3

    .line 52559945
    :goto_3
    if-nez v3, :cond_4

    .line 52559946
    .line 52559947
    goto :goto_2

    .line 52559948
    :cond_4
    const-string v4, "3"

    .line 52559949
    .line 52559950
    move-object/from16 v5, p0

    .line 52559951
    .line 52559952
    invoke-static {v3, v5, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559953
    .line 52559954
    .line 52559955
    move-result-object v0

    .line 52559956
    const/4 v4, 0x1

    .line 52559957
    if-eq v0, v10, :cond_5

    .line 52559958
    .line 52559959
    check-cast v0, Ljava/lang/Iterable;

    .line 52559960
    .line 52559961
    goto :goto_7

    .line 52559962
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52559963
    .line 52559964
    .line 52559965
    move-result-object v0

    .line 52559966
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 52559967
    .line 52559968
    .line 52559969
    move-result-object v0

    .line 52559970
    new-instance v6, Ljava/util/ArrayList;

    .line 52559971
    .line 52559972
    array-length v11, v0

    .line 52559973
    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 52559974
    .line 52559975
    .line 52559976
    array-length v11, v0

    .line 52559977
    const/4 v12, 0x0

    .line 52559978
    :goto_4
    if-ge v12, v11, :cond_a

    .line 52559979
    .line 52559980
    aget-object v13, v0, v12

    .line 52559981
    .line 52559982
    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 52559983
    .line 52559984
    .line 52559985
    move-result v14

    .line 52559986
    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 52559987
    .line 52559988
    .line 52559989
    move-result v15

    .line 52559990
    if-nez v15, :cond_9

    .line 52559991
    .line 52559992
    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isTransient(I)Z

    .line 52559993
    .line 52559994
    .line 52559995
    move-result v14

    .line 52559996
    if-eqz v14, :cond_6

    .line 52559997
    .line 52559998
    goto :goto_6

    .line 52559999
    :cond_6
    const-string v14, "1"

    .line 52560000
    .line 52560001
    invoke-static {v13, v2, v9, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560002
    .line 52560003
    .line 52560004
    move-result-object v14

    .line 52560005
    if-eq v14, v10, :cond_7

    .line 52560006
    .line 52560007
    check-cast v14, Lcom/yxcorp/gifshow/notice/data/model/content/NoticeBoxItemDeserializer$a;

    .line 52560008
    .line 52560009
    goto :goto_5

    .line 52560010
    :cond_7
    new-instance v14, Lcom/yxcorp/gifshow/notice/data/model/content/NoticeBoxItemDeserializer$a;

    .line 52560011
    .line 52560012
    invoke-direct {v14}, Lcom/yxcorp/gifshow/notice/data/model/content/NoticeBoxItemDeserializer$a;-><init>()V

    .line 52560013
    .line 52560014
    .line 52560015
    invoke-virtual {v13, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 52560016
    .line 52560017
    .line 52560018
    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 52560019
    .line 52560020
    .line 52560021
    move-result-object v15

    .line 52560022
    iput-object v15, v14, Lcom/yxcorp/gifshow/notice/data/model/content/NoticeBoxItemDeserializer$a;->a:Ljava/lang/String;

    .line 52560023
    .line 52560024
    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 52560025
    .line 52560026
    .line 52560027
    move-result-object v15

    .line 52560028
    iput-object v15, v14, Lcom/yxcorp/gifshow/notice/data/model/content/NoticeBoxItemDeserializer$a;->b:Ljava/lang/Class;

    .line 52560029
    .line 52560030
    const-class v15, Lxs/c;

    .line 52560031
    .line 52560032
    invoke-virtual {v13, v15}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 52560033
    .line 52560034
    .line 52560035
    move-result-object v15

    .line 52560036
    check-cast v15, Lxs/c;

    .line 52560037
    .line 52560038
    if-eqz v15, :cond_8

    .line 52560039
    .line 52560040
    invoke-interface {v15}, Lxs/c;->value()Ljava/lang/String;

    .line 52560041
    .line 52560042
    .line 52560043
    move-result-object v2

    .line 52560044
    iput-object v2, v14, Lcom/yxcorp/gifshow/notice/data/model/content/NoticeBoxItemDeserializer$a;->c:Ljava/lang/String;

    .line 52560045
    .line 52560046
    invoke-interface {v15}, Lxs/c;->alternate()[Ljava/lang/String;

    .line 52560047
    .line 52560048
    .line 52560049
    move-result-object v2

    .line 52560050
    const-string v15, ""

    .line 52560051
    .line 52560052
    invoke-static {v2, v15}, Ly4k/j;->d([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52560053
    .line 52560054
    .line 52560055
    move-result v2

    .line 52560056
    iput-boolean v2, v14, Lcom/yxcorp/gifshow/notice/data/model/content/NoticeBoxItemDeserializer$a;->d:Z

    .line 52560057
    .line 52560058
    :cond_8
    iput-object v13, v14, Lcom/yxcorp/gifshow/notice/data/model/content/NoticeBoxItemDeserializer$a;->e:Ljava/lang/reflect/Field;

    .line 52560059
    .line 52560060
    :goto_5
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52560061
    .line 52560062
    .line 52560063
    :cond_9
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 52560064
    .line 52560065
    const/4 v2, 0x0

    .line 52560066
    goto :goto_4

    .line 52560067
    :cond_a
    move-object v0, v6

    .line 52560068
    :goto_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52560069
    .line 52560070
    .line 52560071
    move-result-object v2

    .line 52560072
    :cond_b
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52560073
    .line 52560074
    .line 52560075
    move-result v0

    .line 52560076
    if-eqz v0, :cond_10

    .line 52560077
    .line 52560078
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560079
    .line 52560080
    .line 52560081
    move-result-object v0

    .line 52560082
    check-cast v0, Lcom/yxcorp/gifshow/notice/data/model/content/NoticeBoxItemDeserializer$a;

    .line 52560083
    .line 52560084
    :try_start_0
    iget-object v6, v0, Lcom/yxcorp/gifshow/notice/data/model/content/NoticeBoxItemDeserializer$a;->c:Ljava/lang/String;

    .line 52560085
    .line 52560086
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52560087
    .line 52560088
    .line 52560089
    move-result v10

    .line 52560090
    if-eqz v10, :cond_c

    .line 52560091
    .line 52560092
    iget-object v6, v0, Lcom/yxcorp/gifshow/notice/data/model/content/NoticeBoxItemDeserializer$a;->b:Ljava/lang/Class;

    .line 52560093
    .line 52560094
    invoke-interface {v8, v7, v6}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 52560095
    .line 52560096
    .line 52560097
    move-result-object v6

    .line 52560098
    goto :goto_9

    .line 52560099
    :cond_c
    invoke-static {v1, v6}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 52560100
    .line 52560101
    .line 52560102
    move-result v10

    .line 52560103
    if-eqz v10, :cond_d

    .line 52560104
    .line 52560105
    invoke-virtual {v1, v6}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52560106
    .line 52560107
    .line 52560108
    move-result-object v6

    .line 52560109
    iget-object v10, v0, Lcom/yxcorp/gifshow/notice/data/model/content/NoticeBoxItemDeserializer$a;->b:Ljava/lang/Class;

    .line 52560110
    .line 52560111
    invoke-interface {v8, v6, v10}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 52560112
    .line 52560113
    .line 52560114
    move-result-object v6

    .line 52560115
    goto :goto_9

    .line 52560116
    :cond_d
    iget-boolean v6, v0, Lcom/yxcorp/gifshow/notice/data/model/content/NoticeBoxItemDeserializer$a;->d:Z

    .line 52560117
    .line 52560118
    if-eqz v6, :cond_e

    .line 52560119
    .line 52560120
    iget-object v6, v0, Lcom/yxcorp/gifshow/notice/data/model/content/NoticeBoxItemDeserializer$a;->b:Ljava/lang/Class;

    .line 52560121
    .line 52560122
    invoke-interface {v8, v7, v6}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 52560123
    .line 52560124
    .line 52560125
    move-result-object v6

    .line 52560126
    goto :goto_9

    .line 52560127
    :cond_e
    const/4 v6, 0x0

    .line 52560128
    :goto_9
    if-eqz v6, :cond_b

    .line 52560129
    .line 52560130
    const-string v10, "8"

    .line 52560131
    .line 52560132
    invoke-static {v3, v6, v0, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560133
    .line 52560134
    .line 52560135
    move-result v10

    .line 52560136
    if-eqz v10, :cond_f

    .line 52560137
    .line 52560138
    goto :goto_8

    .line 52560139
    :cond_f
    iget-object v10, v0, Lcom/yxcorp/gifshow/notice/data/model/content/NoticeBoxItemDeserializer$a;->e:Ljava/lang/reflect/Field;

    .line 52560140
    .line 52560141
    invoke-virtual {v10, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 52560142
    .line 52560143
    .line 52560144
    :try_start_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/data/model/content/NoticeBoxItemDeserializer$a;->e:Ljava/lang/reflect/Field;

    .line 52560145
    .line 52560146
    invoke-virtual {v0, v3, v6}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 52560147
    .line 52560148
    .line 52560149
    goto :goto_8

    .line 52560150
    :catch_0
    move-exception v0

    .line 52560151
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/IllegalAccessException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 52560152
    .line 52560153
    .line 52560154
    goto :goto_8

    .line 52560155
    :catch_1
    nop

    .line 52560156
    goto :goto_8

    .line 52560157
    :cond_10
    instance-of v0, v3, Lh5k/a;

    .line 52560158
    .line 52560159
    if-eqz v0, :cond_11

    .line 52560160
    .line 52560161
    move-object v0, v3

    .line 52560162
    check-cast v0, Lh5k/a;

    .line 52560163
    .line 52560164
    invoke-interface {v0}, Lh5k/a;->afterDeserialize()V

    .line 52560165
    .line 52560166
    .line 52560167
    :cond_11
    move-object v2, v3

    .line 52560168
    :goto_a
    return-object v2
.end method
