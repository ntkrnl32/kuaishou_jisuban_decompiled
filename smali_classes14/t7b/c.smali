.class public final Lt7b/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lt7b/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt7b/c$a;
    }
.end annotation


# static fields
.field public static final h:Lt7b/c$a;


# instance fields
.field public final a:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

.field public final b:Ljava/lang/ClassLoader;

.field public final c:Lp7b/d;

.field public final d:Lt7b/f;

.field public final e:Lt7b/g;

.field public volatile f:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lkotlin/Pair<",
            "Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;",
            "Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt7b/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt7b/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lt7b/c;->h:Lt7b/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;Ljava/lang/ClassLoader;Lp7b/d;Lt7b/f;Lt7b/g;)V
    .locals 1

    .line 84279296
    const-string v0, "classConfig"

    .line 84279297
    .line 84279298
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279299
    .line 84279300
    .line 84279301
    const-string v0, "classLoader"

    .line 84279302
    .line 84279303
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279304
    .line 84279305
    .line 84279306
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84279307
    .line 84279308
    .line 84279309
    iput-object p1, p0, Lt7b/c;->a:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    .line 84279310
    .line 84279311
    iput-object p2, p0, Lt7b/c;->b:Ljava/lang/ClassLoader;

    .line 84279312
    .line 84279313
    iput-object p3, p0, Lt7b/c;->c:Lp7b/d;

    .line 84279314
    .line 84279315
    iput-object p4, p0, Lt7b/c;->d:Lt7b/f;

    .line 84279316
    .line 84279317
    iput-object p5, p0, Lt7b/c;->e:Lt7b/g;

    .line 84279318
    .line 84279319
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 84279320
    .line 84279321
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 84279322
    .line 84279323
    .line 84279324
    iput-object p1, p0, Lt7b/c;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 84279325
    .line 84279326
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 1

    .line 16777216
    const-string v0, "methodId"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-virtual {p0, p1}, Lt7b/c;->c(Ljava/lang/String;)Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object p1

    .line 16777225
    if-eqz p1, :cond_0

    .line 16777226
    .line 16777227
    sget-object p1, Lt7b/h;->a:Lt7b/h;

    .line 16777228
    .line 16777229
    invoke-virtual {p1}, Lt7b/h;->a()Z

    .line 16777230
    .line 16777231
    .line 16777232
    move-result p1

    .line 16777233
    if-nez p1, :cond_0

    .line 16777234
    .line 16777235
    const/4 p1, 0x1

    .line 16777236
    goto :goto_0

    .line 16777237
    :cond_0
    const/4 p1, 0x0

    .line 16777238
    :goto_0
    return p1
.end method

.method public b(Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 18

    .line 52559872
    move-object/from16 v1, p0

    .line 52559873
    .line 52559874
    move-object/from16 v2, p1

    .line 52559875
    .line 52559876
    move-object/from16 v3, p2

    .line 52559877
    .line 52559878
    move-object/from16 v4, p3

    .line 52559879
    .line 52559880
    const-string v5, "intercept, invoke "

    .line 52559881
    .line 52559882
    const-string v0, "methodId"

    .line 52559883
    .line 52559884
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559885
    .line 52559886
    .line 52559887
    invoke-virtual {v1, v4}, Lt7b/c;->c(Ljava/lang/String;)Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;

    .line 52559888
    .line 52559889
    .line 52559890
    move-result-object v6

    .line 52559891
    if-eqz v6, :cond_23

    .line 52559892
    .line 52559893
    invoke-virtual {v6}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->getObfuscatedName()Ljava/lang/String;

    .line 52559894
    .line 52559895
    .line 52559896
    move-result-object v0

    .line 52559897
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 52559898
    .line 52559899
    .line 52559900
    move-result v0

    .line 52559901
    if-nez v0, :cond_0

    .line 52559902
    .line 52559903
    const/4 v0, 0x1

    .line 52559904
    goto :goto_0

    .line 52559905
    :cond_0
    const/4 v0, 0x0

    .line 52559906
    :goto_0
    if-eqz v0, :cond_2

    .line 52559907
    .line 52559908
    iget-object v0, v1, Lt7b/c;->d:Lt7b/f;

    .line 52559909
    .line 52559910
    if-nez v0, :cond_1

    .line 52559911
    .line 52559912
    goto :goto_1

    .line 52559913
    :cond_1
    iget-object v2, v1, Lt7b/c;->a:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    .line 52559914
    .line 52559915
    invoke-virtual {v2}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->getObfuscatedName()Ljava/lang/String;

    .line 52559916
    .line 52559917
    .line 52559918
    move-result-object v2

    .line 52559919
    invoke-interface {v0, v2, v6}, Lt7b/f;->d(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;)V

    .line 52559920
    .line 52559921
    .line 52559922
    :goto_1
    invoke-virtual {v6}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->getDecodedRetValue()Ljava/lang/Object;

    .line 52559923
    .line 52559924
    .line 52559925
    move-result-object v0

    .line 52559926
    return-object v0

    .line 52559927
    :cond_2
    if-nez v2, :cond_3

    .line 52559928
    .line 52559929
    const/4 v15, 0x1

    .line 52559930
    goto :goto_2

    .line 52559931
    :cond_3
    const/4 v15, 0x0

    .line 52559932
    :goto_2
    iget-object v0, v1, Lt7b/c;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 52559933
    .line 52559934
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52559935
    .line 52559936
    .line 52559937
    move-result-object v0

    .line 52559938
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52559939
    .line 52559940
    .line 52559941
    move-result v9

    .line 52559942
    const/4 v14, 0x0

    .line 52559943
    if-eqz v9, :cond_6

    .line 52559944
    .line 52559945
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52559946
    .line 52559947
    .line 52559948
    move-result-object v9

    .line 52559949
    check-cast v9, Lkotlin/Pair;

    .line 52559950
    .line 52559951
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 52559952
    .line 52559953
    .line 52559954
    move-result-object v10

    .line 52559955
    invoke-static {v10, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52559956
    .line 52559957
    .line 52559958
    move-result v10

    .line 52559959
    if-eqz v10, :cond_5

    .line 52559960
    .line 52559961
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 52559962
    .line 52559963
    .line 52559964
    move-result-object v9

    .line 52559965
    check-cast v9, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;

    .line 52559966
    .line 52559967
    goto :goto_3

    .line 52559968
    :cond_5
    move-object v9, v14

    .line 52559969
    :goto_3
    if-eqz v9, :cond_4

    .line 52559970
    .line 52559971
    goto :goto_4

    .line 52559972
    :cond_6
    move-object v9, v14

    .line 52559973
    :goto_4
    const-string v13, "InstrumentationInterceptor"

    .line 52559974
    .line 52559975
    if-nez v9, :cond_d

    .line 52559976
    .line 52559977
    new-instance v12, Lkotlin/Pair;

    .line 52559978
    .line 52559979
    iget-object v0, v1, Lt7b/c;->f:Ljava/lang/Class;

    .line 52559980
    .line 52559981
    if-nez v0, :cond_9

    .line 52559982
    .line 52559983
    :try_start_0
    iget-object v0, v1, Lt7b/c;->b:Ljava/lang/ClassLoader;

    .line 52559984
    .line 52559985
    iget-object v9, v1, Lt7b/c;->a:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    .line 52559986
    .line 52559987
    invoke-virtual {v9}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->getObfuscatedName()Ljava/lang/String;

    .line 52559988
    .line 52559989
    .line 52559990
    move-result-object v9

    .line 52559991
    invoke-virtual {v0, v9}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 52559992
    .line 52559993
    .line 52559994
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52559995
    goto :goto_6

    .line 52559996
    :catchall_0
    move-exception v0

    .line 52559997
    iget-object v9, v1, Lt7b/c;->e:Lt7b/g;

    .line 52559998
    .line 52559999
    if-nez v9, :cond_7

    .line 52560000
    .line 52560001
    goto :goto_5

    .line 52560002
    :cond_7
    invoke-static {v0}, Lu7b/c;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 52560003
    .line 52560004
    .line 52560005
    move-result-object v10

    .line 52560006
    const-string v11, "resolveClass fail since tr: "

    .line 52560007
    .line 52560008
    invoke-static {v11, v10}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 52560009
    .line 52560010
    .line 52560011
    move-result-object v10

    .line 52560012
    invoke-interface {v9, v13, v10}, Lt7b/g;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560013
    .line 52560014
    .line 52560015
    :goto_5
    sget v9, Lhjd/b;->a:I

    .line 52560016
    .line 52560017
    if-eqz v9, :cond_8

    .line 52560018
    .line 52560019
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52560020
    .line 52560021
    .line 52560022
    :cond_8
    move-object v0, v14

    .line 52560023
    :goto_6
    iput-object v0, v1, Lt7b/c;->f:Ljava/lang/Class;

    .line 52560024
    .line 52560025
    :cond_9
    move-object v10, v0

    .line 52560026
    if-nez v10, :cond_a

    .line 52560027
    .line 52560028
    move-object v8, v12

    .line 52560029
    move-object v7, v13

    .line 52560030
    goto :goto_9

    .line 52560031
    :cond_a
    :try_start_1
    sget-object v9, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->Companion:Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod$a;

    .line 52560032
    .line 52560033
    invoke-virtual {v6}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->getObfuscatedName()Ljava/lang/String;

    .line 52560034
    .line 52560035
    .line 52560036
    move-result-object v11

    .line 52560037
    invoke-virtual {v6}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->getParameterTypes()Ljava/util/List;

    .line 52560038
    .line 52560039
    .line 52560040
    move-result-object v0

    .line 52560041
    invoke-virtual {v6}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->getRetType()Ljava/lang/String;

    .line 52560042
    .line 52560043
    .line 52560044
    move-result-object v16

    .line 52560045
    invoke-virtual {v6}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->getParameterBoxTypes()Ljava/util/List;

    .line 52560046
    .line 52560047
    .line 52560048
    move-result-object v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 52560049
    move-object v8, v12

    .line 52560050
    move-object v12, v0

    .line 52560051
    move-object v7, v13

    .line 52560052
    move-object/from16 v13, v16

    .line 52560053
    .line 52560054
    move-object/from16 v14, v17

    .line 52560055
    .line 52560056
    :try_start_2
    invoke-virtual/range {v9 .. v15}, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod$a;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Z)Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;

    .line 52560057
    .line 52560058
    .line 52560059
    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52560060
    goto :goto_a

    .line 52560061
    :catchall_1
    move-exception v0

    .line 52560062
    goto :goto_7

    .line 52560063
    :catchall_2
    move-exception v0

    .line 52560064
    move-object v8, v12

    .line 52560065
    move-object v7, v13

    .line 52560066
    :goto_7
    iget-object v9, v1, Lt7b/c;->e:Lt7b/g;

    .line 52560067
    .line 52560068
    if-nez v9, :cond_b

    .line 52560069
    .line 52560070
    goto :goto_8

    .line 52560071
    :cond_b
    invoke-static {v0}, Lu7b/c;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 52560072
    .line 52560073
    .line 52560074
    move-result-object v10

    .line 52560075
    const-string v11, "resolveMethod fail since tr: "

    .line 52560076
    .line 52560077
    invoke-static {v11, v10}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 52560078
    .line 52560079
    .line 52560080
    move-result-object v10

    .line 52560081
    invoke-interface {v9, v7, v10}, Lt7b/g;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560082
    .line 52560083
    .line 52560084
    :goto_8
    sget v9, Lhjd/b;->a:I

    .line 52560085
    .line 52560086
    if-eqz v9, :cond_c

    .line 52560087
    .line 52560088
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52560089
    .line 52560090
    .line 52560091
    :cond_c
    :goto_9
    const/4 v14, 0x0

    .line 52560092
    :goto_a
    invoke-direct {v8, v6, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52560093
    .line 52560094
    .line 52560095
    iget-object v0, v1, Lt7b/c;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 52560096
    .line 52560097
    invoke-virtual {v0, v8}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 52560098
    .line 52560099
    .line 52560100
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 52560101
    .line 52560102
    .line 52560103
    move-result-object v0

    .line 52560104
    move-object v9, v0

    .line 52560105
    check-cast v9, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;

    .line 52560106
    .line 52560107
    goto :goto_b

    .line 52560108
    :cond_d
    move-object v7, v13

    .line 52560109
    :goto_b
    if-nez v9, :cond_10

    .line 52560110
    .line 52560111
    iget-object v0, v1, Lt7b/c;->e:Lt7b/g;

    .line 52560112
    .line 52560113
    if-nez v0, :cond_e

    .line 52560114
    .line 52560115
    goto :goto_c

    .line 52560116
    :cond_e
    const-string v2, "intercept, findMethod fail for id "

    .line 52560117
    .line 52560118
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 52560119
    .line 52560120
    .line 52560121
    move-result-object v2

    .line 52560122
    invoke-interface {v0, v7, v2}, Lt7b/g;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560123
    .line 52560124
    .line 52560125
    :goto_c
    iget-object v0, v1, Lt7b/c;->d:Lt7b/f;

    .line 52560126
    .line 52560127
    if-nez v0, :cond_f

    .line 52560128
    .line 52560129
    goto :goto_d

    .line 52560130
    :cond_f
    iget-object v2, v1, Lt7b/c;->a:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    .line 52560131
    .line 52560132
    invoke-virtual {v2}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->getObfuscatedName()Ljava/lang/String;

    .line 52560133
    .line 52560134
    .line 52560135
    move-result-object v2

    .line 52560136
    invoke-interface {v0, v2, v6}, Lt7b/f;->a(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;)V

    .line 52560137
    .line 52560138
    .line 52560139
    :goto_d
    invoke-virtual {v6}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->getDecodedRetValue()Ljava/lang/Object;

    .line 52560140
    .line 52560141
    .line 52560142
    move-result-object v0

    .line 52560143
    return-object v0

    .line 52560144
    :cond_10
    sget-object v0, Lt7b/h;->a:Lt7b/h;

    .line 52560145
    .line 52560146
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52560147
    .line 52560148
    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 52560149
    .line 52560150
    .line 52560151
    :try_start_3
    invoke-virtual {v6}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->getDecodedParameterValues()Ljava/util/Map;

    .line 52560152
    .line 52560153
    .line 52560154
    move-result-object v0

    .line 52560155
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 52560156
    .line 52560157
    .line 52560158
    move-result v0
    :try_end_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 52560159
    const/4 v4, 0x1

    .line 52560160
    xor-int/2addr v0, v4

    .line 52560161
    if-eqz v0, :cond_12

    .line 52560162
    .line 52560163
    :try_start_4
    iget-object v0, v1, Lt7b/c;->d:Lt7b/f;

    .line 52560164
    .line 52560165
    if-nez v0, :cond_11

    .line 52560166
    .line 52560167
    goto :goto_e

    .line 52560168
    :cond_11
    iget-object v8, v1, Lt7b/c;->a:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    .line 52560169
    .line 52560170
    invoke-virtual {v8}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->getObfuscatedName()Ljava/lang/String;

    .line 52560171
    .line 52560172
    .line 52560173
    move-result-object v8

    .line 52560174
    invoke-interface {v0, v8, v6}, Lt7b/f;->c(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;)V

    .line 52560175
    .line 52560176
    .line 52560177
    :goto_e
    invoke-virtual {v6}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->getDecodedParameterValues()Ljava/util/Map;

    .line 52560178
    .line 52560179
    .line 52560180
    move-result-object v0

    .line 52560181
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 52560182
    .line 52560183
    .line 52560184
    move-result-object v0

    .line 52560185
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52560186
    .line 52560187
    .line 52560188
    move-result-object v0

    .line 52560189
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52560190
    .line 52560191
    .line 52560192
    move-result v8

    .line 52560193
    if-eqz v8, :cond_12

    .line 52560194
    .line 52560195
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560196
    .line 52560197
    .line 52560198
    move-result-object v8

    .line 52560199
    check-cast v8, Ljava/util/Map$Entry;

    .line 52560200
    .line 52560201
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52560202
    .line 52560203
    .line 52560204
    move-result-object v10

    .line 52560205
    check-cast v10, Ljava/lang/Number;

    .line 52560206
    .line 52560207
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 52560208
    .line 52560209
    .line 52560210
    move-result v10

    .line 52560211
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52560212
    .line 52560213
    .line 52560214
    move-result-object v8

    .line 52560215
    invoke-static/range {p2 .. p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 52560216
    .line 52560217
    .line 52560218
    aput-object v8, v3, v10

    .line 52560219
    .line 52560220
    goto :goto_f

    .line 52560221
    :cond_12
    iget-object v0, v1, Lt7b/c;->d:Lt7b/f;

    .line 52560222
    .line 52560223
    if-nez v0, :cond_13

    .line 52560224
    .line 52560225
    goto :goto_10

    .line 52560226
    :cond_13
    iget-object v8, v1, Lt7b/c;->a:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    .line 52560227
    .line 52560228
    invoke-virtual {v8}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->getObfuscatedName()Ljava/lang/String;

    .line 52560229
    .line 52560230
    .line 52560231
    move-result-object v8

    .line 52560232
    invoke-interface {v0, v8, v6}, Lt7b/f;->b(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;)V

    .line 52560233
    .line 52560234
    .line 52560235
    :goto_10
    invoke-virtual {v9, v2, v3}, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->invokeSpecial(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560236
    .line 52560237
    .line 52560238
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 52560239
    :goto_11
    sget-object v2, Lt7b/h;->a:Lt7b/h;

    .line 52560240
    .line 52560241
    invoke-virtual {v2}, Lt7b/h;->a()Z

    .line 52560242
    .line 52560243
    .line 52560244
    goto/16 :goto_1e

    .line 52560245
    .line 52560246
    :catch_0
    move-exception v0

    .line 52560247
    goto :goto_14

    .line 52560248
    :catchall_3
    move-exception v0

    .line 52560249
    :try_start_5
    iget-object v2, v1, Lt7b/c;->e:Lt7b/g;

    .line 52560250
    .line 52560251
    if-nez v2, :cond_14

    .line 52560252
    .line 52560253
    goto :goto_12

    .line 52560254
    :cond_14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52560255
    .line 52560256
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560257
    .line 52560258
    .line 52560259
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560260
    .line 52560261
    .line 52560262
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560263
    .line 52560264
    .line 52560265
    const-string v4, " fail since tr: "

    .line 52560266
    .line 52560267
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560268
    .line 52560269
    .line 52560270
    invoke-static {v0}, Lu7b/c;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 52560271
    .line 52560272
    .line 52560273
    move-result-object v4

    .line 52560274
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560275
    .line 52560276
    .line 52560277
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560278
    .line 52560279
    .line 52560280
    move-result-object v3

    .line 52560281
    invoke-interface {v2, v7, v3}, Lt7b/g;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560282
    .line 52560283
    .line 52560284
    :goto_12
    sget v2, Lhjd/b;->a:I

    .line 52560285
    .line 52560286
    if-eqz v2, :cond_15

    .line 52560287
    .line 52560288
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52560289
    .line 52560290
    .line 52560291
    :cond_15
    iget-object v2, v1, Lt7b/c;->d:Lt7b/f;

    .line 52560292
    .line 52560293
    if-nez v2, :cond_16

    .line 52560294
    .line 52560295
    goto :goto_13

    .line 52560296
    :cond_16
    iget-object v3, v1, Lt7b/c;->a:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    .line 52560297
    .line 52560298
    invoke-virtual {v3}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->getObfuscatedName()Ljava/lang/String;

    .line 52560299
    .line 52560300
    .line 52560301
    move-result-object v3

    .line 52560302
    invoke-interface {v2, v3, v6, v0}, Lt7b/f;->f(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;Ljava/lang/Throwable;)V

    .line 52560303
    .line 52560304
    .line 52560305
    :goto_13
    invoke-virtual {v6}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->getDecodedRetValue()Ljava/lang/Object;

    .line 52560306
    .line 52560307
    .line 52560308
    move-result-object v0

    .line 52560309
    goto :goto_11

    .line 52560310
    :catch_1
    move-exception v0

    .line 52560311
    const/4 v4, 0x1

    .line 52560312
    :goto_14
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    .line 52560313
    .line 52560314
    .line 52560315
    move-result-object v2

    .line 52560316
    if-eqz v2, :cond_20

    .line 52560317
    .line 52560318
    iget-object v3, v1, Lt7b/c;->e:Lt7b/g;

    .line 52560319
    .line 52560320
    if-nez v3, :cond_17

    .line 52560321
    .line 52560322
    goto :goto_15

    .line 52560323
    :cond_17
    new-instance v8, Ljava/lang/StringBuilder;

    .line 52560324
    .line 52560325
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560326
    .line 52560327
    .line 52560328
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560329
    .line 52560330
    .line 52560331
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560332
    .line 52560333
    .line 52560334
    const-string v5, " fail since targetException: "

    .line 52560335
    .line 52560336
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560337
    .line 52560338
    .line 52560339
    invoke-static {v0}, Lu7b/c;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 52560340
    .line 52560341
    .line 52560342
    move-result-object v0

    .line 52560343
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560344
    .line 52560345
    .line 52560346
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560347
    .line 52560348
    .line 52560349
    move-result-object v0

    .line 52560350
    invoke-interface {v3, v7, v0}, Lt7b/g;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560351
    .line 52560352
    .line 52560353
    :goto_15
    sget v0, Lhjd/b;->a:I

    .line 52560354
    .line 52560355
    if-eqz v0, :cond_18

    .line 52560356
    .line 52560357
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52560358
    .line 52560359
    .line 52560360
    :cond_18
    new-instance v0, Ljava/util/HashMap;

    .line 52560361
    .line 52560362
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 52560363
    .line 52560364
    .line 52560365
    invoke-virtual {v6}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->getExceptionProtectCondition()Lp7b/f;

    .line 52560366
    .line 52560367
    .line 52560368
    move-result-object v3

    .line 52560369
    new-instance v5, Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;

    .line 52560370
    .line 52560371
    const/4 v7, 0x2

    .line 52560372
    const/4 v8, 0x0

    .line 52560373
    invoke-direct {v5, v2, v8, v7, v8}, Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILrfk/u;)V

    .line 52560374
    .line 52560375
    .line 52560376
    invoke-interface {v3, v5, v0}, Lp7b/f;->b(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;Ljava/util/Map;)Z

    .line 52560377
    .line 52560378
    .line 52560379
    move-result v3

    .line 52560380
    if-eqz v3, :cond_1f

    .line 52560381
    .line 52560382
    sget-object v3, Lr7b/a;->a:Lr7b/a;

    .line 52560383
    .line 52560384
    invoke-virtual {v6}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->getEkkoId()Ljava/lang/String;

    .line 52560385
    .line 52560386
    .line 52560387
    move-result-object v5

    .line 52560388
    invoke-virtual {v3, v5}, Lr7b/a;->a(Ljava/lang/String;)V

    .line 52560389
    .line 52560390
    .line 52560391
    sget-object v3, Lu7b/a;->a:Lu7b/a;

    .line 52560392
    .line 52560393
    invoke-virtual {v3}, Lu7b/a;->a()[Ljava/lang/StackTraceElement;

    .line 52560394
    .line 52560395
    .line 52560396
    move-result-object v3

    .line 52560397
    if-nez v3, :cond_19

    .line 52560398
    .line 52560399
    move-object v14, v8

    .line 52560400
    const/4 v5, 0x0

    .line 52560401
    goto :goto_16

    .line 52560402
    :cond_19
    const/4 v5, 0x0

    .line 52560403
    invoke-static {v3, v5}, Lkotlin/collections/ArraysKt___ArraysKt;->qf([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52560404
    .line 52560405
    .line 52560406
    move-result-object v3

    .line 52560407
    move-object v14, v3

    .line 52560408
    check-cast v14, Ljava/lang/StackTraceElement;

    .line 52560409
    .line 52560410
    :goto_16
    const/4 v3, -0x1

    .line 52560411
    if-eqz v14, :cond_1d

    .line 52560412
    .line 52560413
    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 52560414
    .line 52560415
    .line 52560416
    move-result-object v7

    .line 52560417
    const-string/jumbo v8, "targetException.stackTrace"

    .line 52560418
    .line 52560419
    .line 52560420
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560421
    .line 52560422
    .line 52560423
    array-length v8, v7

    .line 52560424
    const/4 v9, 0x0

    .line 52560425
    const/4 v10, 0x0

    .line 52560426
    :goto_17
    if-ge v9, v8, :cond_1d

    .line 52560427
    .line 52560428
    add-int/lit8 v11, v9, 0x1

    .line 52560429
    .line 52560430
    aget-object v12, v7, v9

    .line 52560431
    .line 52560432
    invoke-virtual {v12}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 52560433
    .line 52560434
    .line 52560435
    move-result-object v13

    .line 52560436
    invoke-virtual {v14}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 52560437
    .line 52560438
    .line 52560439
    move-result-object v15

    .line 52560440
    invoke-static {v13, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52560441
    .line 52560442
    .line 52560443
    move-result v13

    .line 52560444
    if-eqz v13, :cond_1a

    .line 52560445
    .line 52560446
    invoke-virtual {v12}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 52560447
    .line 52560448
    .line 52560449
    move-result-object v13

    .line 52560450
    invoke-virtual {v14}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 52560451
    .line 52560452
    .line 52560453
    move-result-object v15

    .line 52560454
    invoke-static {v13, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52560455
    .line 52560456
    .line 52560457
    move-result v13

    .line 52560458
    if-eqz v13, :cond_1a

    .line 52560459
    .line 52560460
    const/4 v10, 0x1

    .line 52560461
    goto :goto_18

    .line 52560462
    :cond_1a
    if-eqz v10, :cond_1b

    .line 52560463
    .line 52560464
    invoke-virtual {v12}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 52560465
    .line 52560466
    .line 52560467
    move-result-object v13

    .line 52560468
    invoke-virtual/range {p0 .. p0}, Lt7b/c;->d()Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    .line 52560469
    .line 52560470
    .line 52560471
    move-result-object v15

    .line 52560472
    invoke-virtual {v15}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->getObfuscatedName()Ljava/lang/String;

    .line 52560473
    .line 52560474
    .line 52560475
    move-result-object v15

    .line 52560476
    invoke-static {v13, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52560477
    .line 52560478
    .line 52560479
    move-result v13

    .line 52560480
    if-eqz v13, :cond_1b

    .line 52560481
    .line 52560482
    invoke-virtual {v12}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 52560483
    .line 52560484
    .line 52560485
    move-result-object v12

    .line 52560486
    invoke-virtual {v6}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->getObfuscatedName()Ljava/lang/String;

    .line 52560487
    .line 52560488
    .line 52560489
    move-result-object v13

    .line 52560490
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52560491
    .line 52560492
    .line 52560493
    move-result v12

    .line 52560494
    if-eqz v12, :cond_1b

    .line 52560495
    .line 52560496
    const/4 v12, 0x1

    .line 52560497
    goto :goto_19

    .line 52560498
    :cond_1b
    :goto_18
    const/4 v12, 0x0

    .line 52560499
    :goto_19
    if-eqz v12, :cond_1c

    .line 52560500
    .line 52560501
    move v3, v9

    .line 52560502
    goto :goto_1a

    .line 52560503
    :cond_1c
    move v9, v11

    .line 52560504
    goto :goto_17

    .line 52560505
    :cond_1d
    :goto_1a
    const-string v4, "ProtectedBacktraceIndex"

    .line 52560506
    .line 52560507
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52560508
    .line 52560509
    .line 52560510
    move-result-object v3

    .line 52560511
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560512
    .line 52560513
    .line 52560514
    iget-object v3, v1, Lt7b/c;->c:Lp7b/d;

    .line 52560515
    .line 52560516
    if-nez v3, :cond_1e

    .line 52560517
    .line 52560518
    goto :goto_1b

    .line 52560519
    :cond_1e
    invoke-interface {v3, v2, v0}, Lp7b/d;->a(Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 52560520
    .line 52560521
    .line 52560522
    :goto_1b
    invoke-virtual {v6}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->getDecodedRetValue()Ljava/lang/Object;

    .line 52560523
    .line 52560524
    .line 52560525
    move-result-object v0

    .line 52560526
    goto/16 :goto_11

    .line 52560527
    .line 52560528
    :cond_1f
    throw v2

    .line 52560529
    :cond_20
    iget-object v0, v1, Lt7b/c;->e:Lt7b/g;

    .line 52560530
    .line 52560531
    if-nez v0, :cond_21

    .line 52560532
    .line 52560533
    goto :goto_1c

    .line 52560534
    :cond_21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52560535
    .line 52560536
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560537
    .line 52560538
    .line 52560539
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560540
    .line 52560541
    .line 52560542
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560543
    .line 52560544
    .line 52560545
    const-string v3, " fail, targetException is null"

    .line 52560546
    .line 52560547
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560548
    .line 52560549
    .line 52560550
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560551
    .line 52560552
    .line 52560553
    move-result-object v2

    .line 52560554
    invoke-interface {v0, v7, v2}, Lt7b/g;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560555
    .line 52560556
    .line 52560557
    :goto_1c
    iget-object v0, v1, Lt7b/c;->d:Lt7b/f;

    .line 52560558
    .line 52560559
    if-nez v0, :cond_22

    .line 52560560
    .line 52560561
    goto :goto_1d

    .line 52560562
    :cond_22
    iget-object v2, v1, Lt7b/c;->a:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    .line 52560563
    .line 52560564
    invoke-virtual {v2}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->getObfuscatedName()Ljava/lang/String;

    .line 52560565
    .line 52560566
    .line 52560567
    move-result-object v2

    .line 52560568
    invoke-interface {v0, v2, v6}, Lt7b/f;->e(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;)V

    .line 52560569
    .line 52560570
    .line 52560571
    :goto_1d
    invoke-virtual {v6}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->getDecodedRetValue()Ljava/lang/Object;

    .line 52560572
    .line 52560573
    .line 52560574
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 52560575
    goto/16 :goto_11

    .line 52560576
    .line 52560577
    :goto_1e
    return-object v0

    .line 52560578
    :catchall_4
    move-exception v0

    .line 52560579
    sget-object v2, Lt7b/h;->a:Lt7b/h;

    .line 52560580
    .line 52560581
    invoke-virtual {v2}, Lt7b/h;->a()Z

    .line 52560582
    .line 52560583
    .line 52560584
    throw v0

    .line 52560585
    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52560586
    .line 52560587
    const-string v2, "Method not found, id: "

    .line 52560588
    .line 52560589
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 52560590
    .line 52560591
    .line 52560592
    move-result-object v2

    .line 52560593
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52560594
    .line 52560595
    .line 52560596
    throw v0
.end method

.method public final c(Ljava/lang/String;)Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;
    .locals 3

    .line 16973824
    iget-object v0, p0, Lt7b/c;->a:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->getMethods()Ljava/util/List;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v1

    .line 16973838
    if-eqz v1, :cond_1

    .line 16973839
    .line 16973840
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    move-object v2, v1

    .line 16973845
    check-cast v2, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;

    .line 16973846
    .line 16973847
    invoke-virtual {v2}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->getId()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v2

    .line 16973851
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v2

    .line 16973855
    if-eqz v2, :cond_0

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    const/4 v1, 0x0

    .line 16973859
    :goto_0
    check-cast v1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;

    .line 16973860
    .line 16973861
    return-object v1
.end method

.method public final d()Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;
    .locals 1

    .line 131072
    iget-object v0, p0, Lt7b/c;->a:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    .line 131073
    .line 131074
    return-object v0
.end method
