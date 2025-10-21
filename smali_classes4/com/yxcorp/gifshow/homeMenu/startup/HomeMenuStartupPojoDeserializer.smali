.class public Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojoDeserializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojoDeserializer$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/b<",
        "Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojo;",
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
.method public final a(Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojo;)Ljava/lang/Iterable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojo;",
            ")",
            "Ljava/lang/Iterable<",
            "Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojoDeserializer$a;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojoDeserializer;

    .line 17235971
    .line 17235972
    const-string v2, "2"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Ljava/lang/Iterable;

    .line 17235981
    .line 17235982
    return-object v1

    .line 17235983
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    new-instance v1, Ljava/util/ArrayList;

    .line 17235992
    .line 17235993
    array-length v2, p1

    .line 17235994
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17235995
    .line 17235996
    .line 17235997
    array-length v2, p1

    .line 17235998
    const/4 v3, 0x0

    .line 17235999
    :goto_0
    if-ge v3, v2, :cond_5

    .line 17236000
    .line 17236001
    aget-object v4, p1, v3

    .line 17236002
    .line 17236003
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v5

    .line 17236007
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v6

    .line 17236011
    if-nez v6, :cond_4

    .line 17236012
    .line 17236013
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isTransient(I)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v5

    .line 17236017
    if-eqz v5, :cond_1

    .line 17236018
    .line 17236019
    goto :goto_2

    .line 17236020
    :cond_1
    const-class v5, Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojoDeserializer$a;

    .line 17236021
    .line 17236022
    const/4 v6, 0x0

    .line 17236023
    const-string v7, "1"

    .line 17236024
    .line 17236025
    invoke-static {v4, v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v5

    .line 17236029
    if-eq v5, v0, :cond_2

    .line 17236030
    .line 17236031
    check-cast v5, Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojoDeserializer$a;

    .line 17236032
    .line 17236033
    goto :goto_1

    .line 17236034
    :cond_2
    new-instance v5, Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojoDeserializer$a;

    .line 17236035
    .line 17236036
    invoke-direct {v5}, Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojoDeserializer$a;-><init>()V

    .line 17236037
    .line 17236038
    .line 17236039
    const/4 v6, 0x1

    .line 17236040
    invoke-virtual {v4, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v6

    .line 17236047
    iput-object v6, v5, Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojoDeserializer$a;->a:Ljava/lang/String;

    .line 17236048
    .line 17236049
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v6

    .line 17236053
    iput-object v6, v5, Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojoDeserializer$a;->b:Ljava/lang/Class;

    .line 17236054
    .line 17236055
    const-class v6, Lxs/c;

    .line 17236056
    .line 17236057
    invoke-virtual {v4, v6}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v6

    .line 17236061
    check-cast v6, Lxs/c;

    .line 17236062
    .line 17236063
    if-eqz v6, :cond_3

    .line 17236064
    .line 17236065
    invoke-interface {v6}, Lxs/c;->value()Ljava/lang/String;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object v7

    .line 17236069
    iput-object v7, v5, Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojoDeserializer$a;->c:Ljava/lang/String;

    .line 17236070
    .line 17236071
    invoke-interface {v6}, Lxs/c;->alternate()[Ljava/lang/String;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object v6

    .line 17236075
    const-string v7, ""

    .line 17236076
    .line 17236077
    invoke-static {v6, v7}, Ly4k/j;->d([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236078
    .line 17236079
    .line 17236080
    move-result v6

    .line 17236081
    iput-boolean v6, v5, Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojoDeserializer$a;->d:Z

    .line 17236082
    .line 17236083
    :cond_3
    iput-object v4, v5, Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojoDeserializer$a;->e:Ljava/lang/reflect/Field;

    .line 17236084
    .line 17236085
    :goto_1
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236086
    .line 17236087
    .line 17236088
    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 17236089
    .line 17236090
    goto :goto_0

    .line 17236091
    :cond_5
    return-object v1
.end method

.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 51970048
    const-string v0, "sidebarExSquareStyle"

    .line 51970049
    .line 51970050
    const-class v5, Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojoDeserializer;

    .line 51970051
    .line 51970052
    const-string v6, "3"

    .line 51970053
    .line 51970054
    move-object v1, p1

    .line 51970055
    move-object v2, p2

    .line 51970056
    move-object v3, p3

    .line 51970057
    move-object v4, p0

    .line 51970058
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51970059
    .line 51970060
    .line 51970061
    move-result-object p2

    .line 51970062
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51970063
    .line 51970064
    if-eq p2, v1, :cond_0

    .line 51970065
    .line 51970066
    check-cast p2, Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojo;

    .line 51970067
    .line 51970068
    goto/16 :goto_2

    .line 51970069
    .line 51970070
    :cond_0
    new-instance p2, Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojo;

    .line 51970071
    .line 51970072
    invoke-direct {p2}, Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojo;-><init>()V

    .line 51970073
    .line 51970074
    .line 51970075
    const/4 v1, 0x0

    .line 51970076
    :try_start_0
    move-object v2, p1

    .line 51970077
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 51970078
    .line 51970079
    invoke-static {v2, v0}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 51970080
    .line 51970081
    .line 51970082
    move-result v3

    .line 51970083
    if-eqz v3, :cond_1

    .line 51970084
    .line 51970085
    invoke-static {v2, v0}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51970086
    .line 51970087
    .line 51970088
    move-result-object v0

    .line 51970089
    if-eqz v0, :cond_1

    .line 51970090
    .line 51970091
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51970092
    .line 51970093
    .line 51970094
    move-result-object v0

    .line 51970095
    iput-object v0, p2, Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojo;->mSidebarExSquareStyleJson:Ljava/lang/String;

    .line 51970096
    .line 51970097
    :cond_1
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojoDeserializer;->a(Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojo;)Ljava/lang/Iterable;

    .line 51970098
    .line 51970099
    .line 51970100
    move-result-object v0

    .line 51970101
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51970102
    .line 51970103
    .line 51970104
    move-result-object v0

    .line 51970105
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51970106
    .line 51970107
    .line 51970108
    move-result v3

    .line 51970109
    if-eqz v3, :cond_7

    .line 51970110
    .line 51970111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51970112
    .line 51970113
    .line 51970114
    move-result-object v3

    .line 51970115
    check-cast v3, Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojoDeserializer$a;

    .line 51970116
    .line 51970117
    iget-object v4, v3, Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojoDeserializer$a;->c:Ljava/lang/String;

    .line 51970118
    .line 51970119
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51970120
    .line 51970121
    .line 51970122
    move-result v5

    .line 51970123
    if-eqz v5, :cond_3

    .line 51970124
    .line 51970125
    goto :goto_0

    .line 51970126
    :cond_3
    invoke-static {v2, v4}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 51970127
    .line 51970128
    .line 51970129
    move-result v5

    .line 51970130
    if-eqz v5, :cond_4

    .line 51970131
    .line 51970132
    invoke-static {v2, v4}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51970133
    .line 51970134
    .line 51970135
    move-result-object v4

    .line 51970136
    iget-object v5, v3, Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojoDeserializer$a;->b:Ljava/lang/Class;

    .line 51970137
    .line 51970138
    invoke-interface {p3, v4, v5}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51970139
    .line 51970140
    .line 51970141
    move-result-object v4

    .line 51970142
    goto :goto_1

    .line 51970143
    :cond_4
    iget-boolean v4, v3, Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojoDeserializer$a;->d:Z

    .line 51970144
    .line 51970145
    if-eqz v4, :cond_5

    .line 51970146
    .line 51970147
    iget-object v4, v3, Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojoDeserializer$a;->b:Ljava/lang/Class;

    .line 51970148
    .line 51970149
    invoke-interface {p3, p1, v4}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51970150
    .line 51970151
    .line 51970152
    move-result-object v4

    .line 51970153
    goto :goto_1

    .line 51970154
    :cond_5
    move-object v4, v1

    .line 51970155
    :goto_1
    if-eqz v4, :cond_2

    .line 51970156
    .line 51970157
    const-class v5, Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojoDeserializer$a;

    .line 51970158
    .line 51970159
    const-string v6, "8"

    .line 51970160
    .line 51970161
    invoke-static {p2, v4, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51970162
    .line 51970163
    .line 51970164
    move-result v5

    .line 51970165
    if-eqz v5, :cond_6

    .line 51970166
    .line 51970167
    goto :goto_0

    .line 51970168
    :cond_6
    iget-object v5, v3, Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojoDeserializer$a;->e:Ljava/lang/reflect/Field;

    .line 51970169
    .line 51970170
    const/4 v6, 0x1

    .line 51970171
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51970172
    .line 51970173
    .line 51970174
    :try_start_1
    iget-object v3, v3, Lcom/yxcorp/gifshow/homeMenu/startup/HomeMenuStartupPojoDeserializer$a;->e:Ljava/lang/reflect/Field;

    .line 51970175
    .line 51970176
    invoke-virtual {v3, p2, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51970177
    .line 51970178
    .line 51970179
    goto :goto_0

    .line 51970180
    :catch_0
    move-exception v3

    .line 51970181
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/IllegalAccessException;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51970182
    .line 51970183
    .line 51970184
    goto :goto_0

    .line 51970185
    :catchall_0
    move-exception p1

    .line 51970186
    const-string p2, "HomeMenuStartupPojoDeserializer"

    .line 51970187
    .line 51970188
    const-string p3, ""

    .line 51970189
    .line 51970190
    invoke-static {p2, p3, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51970191
    .line 51970192
    .line 51970193
    move-object p2, v1

    .line 51970194
    :cond_7
    :goto_2
    return-object p2
.end method
