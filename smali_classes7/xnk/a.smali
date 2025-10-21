.class public final Lxnk/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKoin.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Koin.kt\norg/koin/core/Koin\n+ 2 Scope.kt\norg/koin/core/scope/Scope\n+ 3 InstanceRegistry.kt\norg/koin/core/registry/InstanceRegistry\n+ 4 BeanDefinition.kt\norg/koin/core/definition/BeanDefinitionKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 Logger.kt\norg/koin/core/logger/Logger\n+ 7 Measure.kt\norg/koin/core/time/MeasureKt\n*L\n1#1,328:1\n106#2:329\n121#2:330\n133#2:331\n158#2:332\n358#2:360\n151#3,2:333\n153#3,4:342\n157#3,3:347\n160#3:351\n153#3,8:352\n112#4,7:335\n1855#5:346\n1856#5:350\n28#6:361\n46#6,2:362\n29#6:364\n28#6:370\n46#6,2:371\n29#6:373\n34#7:365\n48#7,4:366\n*S KotlinDebug\n*F\n+ 1 Koin.kt\norg/koin/core/Koin\n*L\n82#1:329\n96#1:330\n107#1:331\n120#1:332\n176#1:360\n168#1:333,2\n168#1:342,4\n168#1:347,3\n168#1:351\n168#1:352,8\n168#1:335,7\n168#1:346\n168#1:350\n321#1:361\n321#1:362,2\n321#1:364\n325#1:370\n325#1:371,2\n325#1:373\n322#1:365\n322#1:366,4\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lhok/c;

.field public final b:Lhok/a;

.field public final c:Lhok/b;

.field public final d:Lbok/a;

.field public e:Lorg/koin/core/logger/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Lhok/c;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lhok/c;-><init>(Lxnk/a;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lxnk/a;->a:Lhok/c;

    .line 9
    .line 10
    new-instance v0, Lhok/a;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lhok/a;-><init>(Lxnk/a;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lxnk/a;->b:Lhok/a;

    .line 16
    .line 17
    new-instance v0, Lhok/b;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lhok/b;-><init>(Lxnk/a;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lxnk/a;->c:Lhok/b;

    .line 23
    .line 24
    new-instance v0, Lbok/a;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lbok/a;-><init>(Lxnk/a;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lxnk/a;->d:Lbok/a;

    .line 30
    .line 31
    new-instance v0, Ldok/a;

    .line 32
    .line 33
    invoke-direct {v0}, Ldok/a;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lxnk/a;->e:Lorg/koin/core/logger/a;

    .line 37
    .line 38
    return-void
.end method

.method public static e(Lxnk/a;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 11

    .line 85458944
    const/4 p4, 0x2

    .line 85458945
    and-int/2addr p3, p4

    .line 85458946
    if-eqz p3, :cond_0

    .line 85458947
    .line 85458948
    const/4 p2, 0x1

    .line 85458949
    :cond_0
    const-string p3, "modules"

    .line 85458950
    .line 85458951
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85458952
    .line 85458953
    .line 85458954
    const/4 v0, 0x0

    .line 85458955
    invoke-static {p1, v0, p4, v0}, Leok/b;->a(Ljava/util/List;Ljava/util/Set;ILjava/lang/Object;)Ljava/util/Set;

    .line 85458956
    .line 85458957
    .line 85458958
    move-result-object p1

    .line 85458959
    iget-object p4, p0, Lxnk/a;->b:Lhok/a;

    .line 85458960
    .line 85458961
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85458962
    .line 85458963
    .line 85458964
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85458965
    .line 85458966
    .line 85458967
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85458968
    .line 85458969
    .line 85458970
    move-result-object v0

    .line 85458971
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85458972
    .line 85458973
    .line 85458974
    move-result v1

    .line 85458975
    if-eqz v1, :cond_6

    .line 85458976
    .line 85458977
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85458978
    .line 85458979
    .line 85458980
    move-result-object v1

    .line 85458981
    check-cast v1, Leok/a;

    .line 85458982
    .line 85458983
    invoke-virtual {v1}, Leok/a;->b()Ljava/util/HashMap;

    .line 85458984
    .line 85458985
    .line 85458986
    move-result-object v2

    .line 85458987
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 85458988
    .line 85458989
    .line 85458990
    move-result-object v2

    .line 85458991
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 85458992
    .line 85458993
    .line 85458994
    move-result-object v2

    .line 85458995
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 85458996
    .line 85458997
    .line 85458998
    move-result v3

    .line 85458999
    if-eqz v3, :cond_5

    .line 85459000
    .line 85459001
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85459002
    .line 85459003
    .line 85459004
    move-result-object v3

    .line 85459005
    check-cast v3, Ljava/util/Map$Entry;

    .line 85459006
    .line 85459007
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 85459008
    .line 85459009
    .line 85459010
    move-result-object v4

    .line 85459011
    check-cast v4, Ljava/lang/String;

    .line 85459012
    .line 85459013
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85459014
    .line 85459015
    .line 85459016
    move-result-object v3

    .line 85459017
    check-cast v3, Lorg/koin/core/instance/a;

    .line 85459018
    .line 85459019
    const-string v5, "mapping"

    .line 85459020
    .line 85459021
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85459022
    .line 85459023
    .line 85459024
    const-string v6, "factory"

    .line 85459025
    .line 85459026
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85459027
    .line 85459028
    .line 85459029
    iget-object v7, p4, Lhok/a;->b:Ljava/util/Map;

    .line 85459030
    .line 85459031
    invoke-interface {v7, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 85459032
    .line 85459033
    .line 85459034
    move-result v7

    .line 85459035
    const/16 v8, 0x27

    .line 85459036
    .line 85459037
    const-string v9, "\' -> \'"

    .line 85459038
    .line 85459039
    if-eqz v7, :cond_3

    .line 85459040
    .line 85459041
    if-eqz p2, :cond_2

    .line 85459042
    .line 85459043
    iget-object v5, p4, Lhok/a;->a:Lxnk/a;

    .line 85459044
    .line 85459045
    invoke-virtual {v5}, Lxnk/a;->c()Lorg/koin/core/logger/a;

    .line 85459046
    .line 85459047
    .line 85459048
    move-result-object v5

    .line 85459049
    new-instance v6, Ljava/lang/StringBuilder;

    .line 85459050
    .line 85459051
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 85459052
    .line 85459053
    .line 85459054
    const-string v7, "(+) override index \'"

    .line 85459055
    .line 85459056
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85459057
    .line 85459058
    .line 85459059
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85459060
    .line 85459061
    .line 85459062
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85459063
    .line 85459064
    .line 85459065
    invoke-virtual {v3}, Lorg/koin/core/instance/a;->e()Lorg/koin/core/definition/BeanDefinition;

    .line 85459066
    .line 85459067
    .line 85459068
    move-result-object v7

    .line 85459069
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85459070
    .line 85459071
    .line 85459072
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85459073
    .line 85459074
    .line 85459075
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85459076
    .line 85459077
    .line 85459078
    move-result-object v6

    .line 85459079
    sget-object v7, Lorg/koin/core/logger/Level;->WARNING:Lorg/koin/core/logger/Level;

    .line 85459080
    .line 85459081
    invoke-virtual {v5, v7}, Lorg/koin/core/logger/a;->b(Lorg/koin/core/logger/Level;)Z

    .line 85459082
    .line 85459083
    .line 85459084
    move-result v10

    .line 85459085
    if-eqz v10, :cond_3

    .line 85459086
    .line 85459087
    invoke-virtual {v5, v7, v6}, Lorg/koin/core/logger/a;->a(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    .line 85459088
    .line 85459089
    .line 85459090
    goto :goto_1

    .line 85459091
    :cond_2
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85459092
    .line 85459093
    .line 85459094
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85459095
    .line 85459096
    .line 85459097
    new-instance p0, Lorg/koin/core/error/DefinitionOverrideException;

    .line 85459098
    .line 85459099
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85459100
    .line 85459101
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85459102
    .line 85459103
    .line 85459104
    const-string p2, "Already existing definition for "

    .line 85459105
    .line 85459106
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85459107
    .line 85459108
    .line 85459109
    invoke-virtual {v3}, Lorg/koin/core/instance/a;->e()Lorg/koin/core/definition/BeanDefinition;

    .line 85459110
    .line 85459111
    .line 85459112
    move-result-object p2

    .line 85459113
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85459114
    .line 85459115
    .line 85459116
    const-string p2, " at "

    .line 85459117
    .line 85459118
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85459119
    .line 85459120
    .line 85459121
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85459122
    .line 85459123
    .line 85459124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85459125
    .line 85459126
    .line 85459127
    move-result-object p1

    .line 85459128
    invoke-direct {p0, p1}, Lorg/koin/core/error/DefinitionOverrideException;-><init>(Ljava/lang/String;)V

    .line 85459129
    .line 85459130
    .line 85459131
    throw p0

    .line 85459132
    :cond_3
    :goto_1
    iget-object v5, p4, Lhok/a;->a:Lxnk/a;

    .line 85459133
    .line 85459134
    invoke-virtual {v5}, Lxnk/a;->c()Lorg/koin/core/logger/a;

    .line 85459135
    .line 85459136
    .line 85459137
    move-result-object v5

    .line 85459138
    new-instance v6, Ljava/lang/StringBuilder;

    .line 85459139
    .line 85459140
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 85459141
    .line 85459142
    .line 85459143
    const-string v7, "(+) index \'"

    .line 85459144
    .line 85459145
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85459146
    .line 85459147
    .line 85459148
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85459149
    .line 85459150
    .line 85459151
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85459152
    .line 85459153
    .line 85459154
    invoke-virtual {v3}, Lorg/koin/core/instance/a;->e()Lorg/koin/core/definition/BeanDefinition;

    .line 85459155
    .line 85459156
    .line 85459157
    move-result-object v7

    .line 85459158
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85459159
    .line 85459160
    .line 85459161
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85459162
    .line 85459163
    .line 85459164
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85459165
    .line 85459166
    .line 85459167
    move-result-object v6

    .line 85459168
    sget-object v7, Lorg/koin/core/logger/Level;->DEBUG:Lorg/koin/core/logger/Level;

    .line 85459169
    .line 85459170
    invoke-virtual {v5, v7}, Lorg/koin/core/logger/a;->b(Lorg/koin/core/logger/Level;)Z

    .line 85459171
    .line 85459172
    .line 85459173
    move-result v8

    .line 85459174
    if-eqz v8, :cond_4

    .line 85459175
    .line 85459176
    invoke-virtual {v5, v7, v6}, Lorg/koin/core/logger/a;->a(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    .line 85459177
    .line 85459178
    .line 85459179
    :cond_4
    iget-object v5, p4, Lhok/a;->b:Ljava/util/Map;

    .line 85459180
    .line 85459181
    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85459182
    .line 85459183
    .line 85459184
    goto/16 :goto_0

    .line 85459185
    .line 85459186
    :cond_5
    iget-object v1, v1, Leok/a;->c:Ljava/util/HashSet;

    .line 85459187
    .line 85459188
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85459189
    .line 85459190
    .line 85459191
    move-result-object v1

    .line 85459192
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 85459193
    .line 85459194
    .line 85459195
    move-result v2

    .line 85459196
    if-eqz v2, :cond_1

    .line 85459197
    .line 85459198
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85459199
    .line 85459200
    .line 85459201
    move-result-object v2

    .line 85459202
    check-cast v2, Lorg/koin/core/instance/SingleInstanceFactory;

    .line 85459203
    .line 85459204
    iget-object v3, p4, Lhok/a;->c:Ljava/util/HashMap;

    .line 85459205
    .line 85459206
    invoke-virtual {v2}, Lorg/koin/core/instance/a;->hashCode()I

    .line 85459207
    .line 85459208
    .line 85459209
    move-result v4

    .line 85459210
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85459211
    .line 85459212
    .line 85459213
    move-result-object v4

    .line 85459214
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85459215
    .line 85459216
    .line 85459217
    goto :goto_2

    .line 85459218
    :cond_6
    iget-object p0, p0, Lxnk/a;->a:Lhok/c;

    .line 85459219
    .line 85459220
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85459221
    .line 85459222
    .line 85459223
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85459224
    .line 85459225
    .line 85459226
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85459227
    .line 85459228
    .line 85459229
    move-result-object p1

    .line 85459230
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85459231
    .line 85459232
    .line 85459233
    move-result p2

    .line 85459234
    if-eqz p2, :cond_7

    .line 85459235
    .line 85459236
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85459237
    .line 85459238
    .line 85459239
    move-result-object p2

    .line 85459240
    check-cast p2, Leok/a;

    .line 85459241
    .line 85459242
    iget-object p3, p0, Lhok/c;->b:Ljava/util/HashSet;

    .line 85459243
    .line 85459244
    iget-object p2, p2, Leok/a;->e:Ljava/util/HashSet;

    .line 85459245
    .line 85459246
    invoke-virtual {p3, p2}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 85459247
    .line 85459248
    .line 85459249
    goto :goto_3

    .line 85459250
    :cond_7
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1900544
    iget-object v0, p0, Lxnk/a;->a:Lhok/c;

    .line 1900545
    .line 1900546
    iget-object v1, v0, Lhok/c;->c:Ljava/util/Map;

    .line 1900547
    .line 1900548
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1900549
    .line 1900550
    .line 1900551
    move-result-object v1

    .line 1900552
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1900553
    .line 1900554
    .line 1900555
    move-result-object v1

    .line 1900556
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1900557
    .line 1900558
    .line 1900559
    move-result v2

    .line 1900560
    if-eqz v2, :cond_0

    .line 1900561
    .line 1900562
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1900563
    .line 1900564
    .line 1900565
    move-result-object v2

    .line 1900566
    check-cast v2, Lorg/koin/core/scope/Scope;

    .line 1900567
    .line 1900568
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1900569
    .line 1900570
    .line 1900571
    sget-object v3, Lkok/b;->a:Lkok/b;

    .line 1900572
    .line 1900573
    new-instance v4, Lorg/koin/core/scope/Scope$close$1;

    .line 1900574
    .line 1900575
    invoke-direct {v4, v2}, Lorg/koin/core/scope/Scope$close$1;-><init>(Lorg/koin/core/scope/Scope;)V

    .line 1900576
    .line 1900577
    .line 1900578
    invoke-virtual {v3, v2, v4}, Lkok/b;->d(Ljava/lang/Object;Lqfk/a;)Ljava/lang/Object;

    .line 1900579
    .line 1900580
    .line 1900581
    goto :goto_0

    .line 1900582
    :cond_0
    iget-object v1, v0, Lhok/c;->c:Ljava/util/Map;

    .line 1900583
    .line 1900584
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 1900585
    .line 1900586
    .line 1900587
    iget-object v0, v0, Lhok/c;->b:Ljava/util/HashSet;

    .line 1900588
    .line 1900589
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 1900590
    .line 1900591
    .line 1900592
    iget-object v0, p0, Lxnk/a;->b:Lhok/a;

    .line 1900593
    .line 1900594
    iget-object v1, v0, Lhok/a;->b:Ljava/util/Map;

    .line 1900595
    .line 1900596
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1900597
    .line 1900598
    .line 1900599
    move-result-object v1

    .line 1900600
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1900601
    .line 1900602
    .line 1900603
    move-result-object v1

    .line 1900604
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1900605
    .line 1900606
    .line 1900607
    move-result v2

    .line 1900608
    if-eqz v2, :cond_1

    .line 1900609
    .line 1900610
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1900611
    .line 1900612
    .line 1900613
    move-result-object v2

    .line 1900614
    check-cast v2, Ljava/util/Map$Entry;

    .line 1900615
    .line 1900616
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1900617
    .line 1900618
    .line 1900619
    move-result-object v3

    .line 1900620
    check-cast v3, Ljava/lang/String;

    .line 1900621
    .line 1900622
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1900623
    .line 1900624
    .line 1900625
    move-result-object v2

    .line 1900626
    check-cast v2, Lorg/koin/core/instance/a;

    .line 1900627
    .line 1900628
    invoke-virtual {v2}, Lorg/koin/core/instance/a;->c()V

    .line 1900629
    .line 1900630
    .line 1900631
    goto :goto_1

    .line 1900632
    :cond_1
    iget-object v0, v0, Lhok/a;->b:Ljava/util/Map;

    .line 1900633
    .line 1900634
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 1900635
    .line 1900636
    .line 1900637
    iget-object v0, p0, Lxnk/a;->c:Lhok/b;

    .line 1900638
    .line 1900639
    iget-object v0, v0, Lhok/b;->b:Ljava/util/Map;

    .line 1900640
    .line 1900641
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 1900642
    .line 1900643
    .line 1900644
    iget-object v0, p0, Lxnk/a;->d:Lbok/a;

    .line 1900645
    .line 1900646
    iget-object v0, v0, Lbok/a;->b:Ljava/util/HashMap;

    .line 1900647
    .line 1900648
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1900649
    .line 1900650
    .line 1900651
    move-result-object v0

    .line 1900652
    const-string v1, "extensions.values"

    .line 1900653
    .line 1900654
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1900655
    .line 1900656
    .line 1900657
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1900658
    .line 1900659
    .line 1900660
    move-result-object v0

    .line 1900661
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1900662
    .line 1900663
    .line 1900664
    move-result v1

    .line 1900665
    if-eqz v1, :cond_2

    .line 1900666
    .line 1900667
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1900668
    .line 1900669
    .line 1900670
    move-result-object v1

    .line 1900671
    check-cast v1, Lbok/b;

    .line 1900672
    .line 1900673
    invoke-interface {v1}, Lbok/b;->onClose()V

    .line 1900674
    .line 1900675
    .line 1900676
    goto :goto_2

    .line 1900677
    :cond_2
    return-void
.end method

.method public final b()Lhok/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lxnk/a;->b:Lhok/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lorg/koin/core/logger/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lxnk/a;->e:Lorg/koin/core/logger/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Lhok/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lxnk/a;->a:Lhok/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Leok/a;",
            ">;)V"
        }
    .end annotation

    .line 19988480
    const-string v0, "modules"

    .line 19988481
    .line 19988482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988483
    .line 19988484
    .line 19988485
    const/4 v1, 0x0

    .line 19988486
    const/4 v2, 0x2

    .line 19988487
    invoke-static {p1, v1, v2, v1}, Leok/b;->a(Ljava/util/List;Ljava/util/Set;ILjava/lang/Object;)Ljava/util/Set;

    .line 19988488
    .line 19988489
    .line 19988490
    move-result-object p1

    .line 19988491
    iget-object v1, p0, Lxnk/a;->b:Lhok/a;

    .line 19988492
    .line 19988493
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988494
    .line 19988495
    .line 19988496
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988497
    .line 19988498
    .line 19988499
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19988500
    .line 19988501
    .line 19988502
    move-result-object p1

    .line 19988503
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19988504
    .line 19988505
    .line 19988506
    move-result v0

    .line 19988507
    if-eqz v0, :cond_3

    .line 19988508
    .line 19988509
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19988510
    .line 19988511
    .line 19988512
    move-result-object v0

    .line 19988513
    check-cast v0, Leok/a;

    .line 19988514
    .line 19988515
    invoke-virtual {v0}, Leok/a;->b()Ljava/util/HashMap;

    .line 19988516
    .line 19988517
    .line 19988518
    move-result-object v0

    .line 19988519
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 19988520
    .line 19988521
    .line 19988522
    move-result-object v0

    .line 19988523
    const-string v2, "module.mappings.keys"

    .line 19988524
    .line 19988525
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19988526
    .line 19988527
    .line 19988528
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19988529
    .line 19988530
    .line 19988531
    move-result-object v0

    .line 19988532
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19988533
    .line 19988534
    .line 19988535
    move-result v2

    .line 19988536
    if-eqz v2, :cond_0

    .line 19988537
    .line 19988538
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19988539
    .line 19988540
    .line 19988541
    move-result-object v2

    .line 19988542
    check-cast v2, Ljava/lang/String;

    .line 19988543
    .line 19988544
    iget-object v3, v1, Lhok/a;->b:Ljava/util/Map;

    .line 19988545
    .line 19988546
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19988547
    .line 19988548
    .line 19988549
    move-result v3

    .line 19988550
    if-eqz v3, :cond_1

    .line 19988551
    .line 19988552
    iget-object v3, v1, Lhok/a;->b:Ljava/util/Map;

    .line 19988553
    .line 19988554
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988555
    .line 19988556
    .line 19988557
    move-result-object v3

    .line 19988558
    check-cast v3, Lorg/koin/core/instance/a;

    .line 19988559
    .line 19988560
    if-eqz v3, :cond_2

    .line 19988561
    .line 19988562
    invoke-virtual {v3}, Lorg/koin/core/instance/a;->c()V

    .line 19988563
    .line 19988564
    .line 19988565
    :cond_2
    iget-object v3, v1, Lhok/a;->b:Ljava/util/Map;

    .line 19988566
    .line 19988567
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988568
    .line 19988569
    .line 19988570
    goto :goto_0

    .line 19988571
    :cond_3
    return-void
.end method
