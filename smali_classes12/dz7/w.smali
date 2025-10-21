.class public final Ldz7/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldz7/w;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lkz7/i<",
            "*>;",
            "Lqfk/l<",
            "Ljz7/a<",
            "*>;",
            "Lfz7/e<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ldz7/x;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lez7/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lb08/c<",
            "**>;",
            "Lez7/a<",
            "**>;>;"
        }
    .end annotation
.end field

.field public static f:Ldz7/x;

.field public static g:Ldz7/v;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 2555904
    new-instance v0, Ldz7/w;

    .line 2555905
    .line 2555906
    invoke-direct {v0}, Ldz7/w;-><init>()V

    .line 2555907
    .line 2555908
    .line 2555909
    sput-object v0, Ldz7/w;->a:Ldz7/w;

    .line 2555910
    .line 2555911
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2555912
    .line 2555913
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 2555914
    .line 2555915
    .line 2555916
    sput-object v1, Ldz7/w;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2555917
    .line 2555918
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2555919
    .line 2555920
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 2555921
    .line 2555922
    .line 2555923
    sput-object v1, Ldz7/w;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2555924
    .line 2555925
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2555926
    .line 2555927
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 2555928
    .line 2555929
    .line 2555930
    sput-object v1, Ldz7/w;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2555931
    .line 2555932
    new-instance v1, Ljava/util/HashMap;

    .line 2555933
    .line 2555934
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 2555935
    .line 2555936
    .line 2555937
    sput-object v1, Ldz7/w;->e:Ljava/util/HashMap;

    .line 2555938
    .line 2555939
    const-class v2, Ldz7/w;

    .line 2555940
    .line 2555941
    const/4 v3, 0x0

    .line 2555942
    const-string v4, "1"

    .line 2555943
    .line 2555944
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555945
    .line 2555946
    .line 2555947
    move-result v5

    .line 2555948
    if-eqz v5, :cond_0

    .line 2555949
    .line 2555950
    goto/16 :goto_a

    .line 2555951
    .line 2555952
    :cond_0
    const-class v5, Ldoe/c;

    .line 2555953
    .line 2555954
    invoke-static {v3, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555955
    .line 2555956
    .line 2555957
    move-result v5

    .line 2555958
    if-eqz v5, :cond_1

    .line 2555959
    .line 2555960
    goto :goto_0

    .line 2555961
    :cond_1
    new-instance v5, Ldoe/b;

    .line 2555962
    .line 2555963
    invoke-direct {v5}, Ldoe/b;-><init>()V

    .line 2555964
    .line 2555965
    .line 2555966
    sget-object v6, Ldz7/t;->a:Ldz7/t;

    .line 2555967
    .line 2555968
    const-class v6, Ldz7/t;

    .line 2555969
    .line 2555970
    const-string v7, "7"

    .line 2555971
    .line 2555972
    invoke-static {v5, v3, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555973
    .line 2555974
    .line 2555975
    move-result v6

    .line 2555976
    if-eqz v6, :cond_2

    .line 2555977
    .line 2555978
    goto :goto_0

    .line 2555979
    :cond_2
    const-string v6, "openApi"

    .line 2555980
    .line 2555981
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2555982
    .line 2555983
    .line 2555984
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555985
    .line 2555986
    .line 2555987
    const-string v7, "12"

    .line 2555988
    .line 2555989
    invoke-static {v5, v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555990
    .line 2555991
    .line 2555992
    move-result v0

    .line 2555993
    if-eqz v0, :cond_3

    .line 2555994
    .line 2555995
    goto :goto_0

    .line 2555996
    :cond_3
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2555997
    .line 2555998
    .line 2555999
    sput-object v5, Ldz7/w;->g:Ldz7/v;

    .line 2556000
    .line 2556001
    :goto_0
    const-class v0, Leoe/d;

    .line 2556002
    .line 2556003
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556004
    .line 2556005
    .line 2556006
    move-result v0

    .line 2556007
    if-eqz v0, :cond_4

    .line 2556008
    .line 2556009
    goto :goto_1

    .line 2556010
    :cond_4
    sget-object v0, Lfz7/f;->l:Lkz7/i;

    .line 2556011
    .line 2556012
    sget-object v5, Leoe/c;->b:Leoe/c;

    .line 2556013
    .line 2556014
    invoke-static {v0, v5}, Ldz7/w;->a(Lkz7/i;Lqfk/l;)V

    .line 2556015
    .line 2556016
    .line 2556017
    :goto_1
    const-class v0, Leoe/f;

    .line 2556018
    .line 2556019
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556020
    .line 2556021
    .line 2556022
    move-result v0

    .line 2556023
    if-eqz v0, :cond_5

    .line 2556024
    .line 2556025
    goto :goto_2

    .line 2556026
    :cond_5
    sget-object v0, Lfz7/f;->b:Lkz7/i;

    .line 2556027
    .line 2556028
    sget-object v5, Leoe/e;->b:Leoe/e;

    .line 2556029
    .line 2556030
    invoke-static {v0, v5}, Ldz7/w;->a(Lkz7/i;Lqfk/l;)V

    .line 2556031
    .line 2556032
    .line 2556033
    :goto_2
    const-class v0, Lfoe/a;

    .line 2556034
    .line 2556035
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556036
    .line 2556037
    .line 2556038
    move-result v0

    .line 2556039
    if-eqz v0, :cond_6

    .line 2556040
    .line 2556041
    goto :goto_3

    .line 2556042
    :cond_6
    new-instance v0, Lfoe/a;

    .line 2556043
    .line 2556044
    invoke-direct {v0}, Lfoe/a;-><init>()V

    .line 2556045
    .line 2556046
    .line 2556047
    invoke-static {v0}, Ldz7/w;->b(Lez7/b;)V

    .line 2556048
    .line 2556049
    .line 2556050
    :goto_3
    const-class v0, Lfoe/b;

    .line 2556051
    .line 2556052
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556053
    .line 2556054
    .line 2556055
    move-result v0

    .line 2556056
    if-eqz v0, :cond_7

    .line 2556057
    .line 2556058
    goto :goto_4

    .line 2556059
    :cond_7
    sget-object v0, Lfoe/b;->a:Lfoe/b;

    .line 2556060
    .line 2556061
    invoke-static {v0}, Ldz7/w;->b(Lez7/b;)V

    .line 2556062
    .line 2556063
    .line 2556064
    :goto_4
    const-class v0, Lfoe/c;

    .line 2556065
    .line 2556066
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556067
    .line 2556068
    .line 2556069
    move-result v0

    .line 2556070
    if-eqz v0, :cond_8

    .line 2556071
    .line 2556072
    goto :goto_5

    .line 2556073
    :cond_8
    sget-object v0, Lfoe/c;->a:Lfoe/c;

    .line 2556074
    .line 2556075
    invoke-static {v0}, Ldz7/w;->b(Lez7/b;)V

    .line 2556076
    .line 2556077
    .line 2556078
    :goto_5
    const-class v0, Lfoe/d;

    .line 2556079
    .line 2556080
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556081
    .line 2556082
    .line 2556083
    move-result v0

    .line 2556084
    if-eqz v0, :cond_9

    .line 2556085
    .line 2556086
    goto :goto_6

    .line 2556087
    :cond_9
    sget-object v0, Lb08/c$a;->a:Lb08/c$a;

    .line 2556088
    .line 2556089
    sget-object v5, Lfoe/d;->a:Lfoe/d;

    .line 2556090
    .line 2556091
    const-string v6, "6"

    .line 2556092
    .line 2556093
    invoke-static {v0, v5, v3, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556094
    .line 2556095
    .line 2556096
    move-result v6

    .line 2556097
    if-eqz v6, :cond_a

    .line 2556098
    .line 2556099
    goto :goto_6

    .line 2556100
    :cond_a
    const-string v6, "itemType"

    .line 2556101
    .line 2556102
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556103
    .line 2556104
    .line 2556105
    const-string v6, "interceptor"

    .line 2556106
    .line 2556107
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556108
    .line 2556109
    .line 2556110
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2556111
    .line 2556112
    .line 2556113
    move-result v6

    .line 2556114
    if-nez v6, :cond_11

    .line 2556115
    .line 2556116
    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556117
    .line 2556118
    .line 2556119
    :goto_6
    const-class v0, Lgoe/a;

    .line 2556120
    .line 2556121
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556122
    .line 2556123
    .line 2556124
    move-result v0

    .line 2556125
    if-eqz v0, :cond_b

    .line 2556126
    .line 2556127
    goto :goto_7

    .line 2556128
    :cond_b
    new-instance v0, Lgoe/a;

    .line 2556129
    .line 2556130
    invoke-direct {v0}, Lgoe/a;-><init>()V

    .line 2556131
    .line 2556132
    .line 2556133
    invoke-static {v0}, Ldz7/w;->c(Ldz7/x;)V

    .line 2556134
    .line 2556135
    .line 2556136
    :goto_7
    const-class v0, Lgoe/c;

    .line 2556137
    .line 2556138
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556139
    .line 2556140
    .line 2556141
    move-result v0

    .line 2556142
    if-eqz v0, :cond_c

    .line 2556143
    .line 2556144
    goto :goto_8

    .line 2556145
    :cond_c
    new-instance v0, Lgoe/c;

    .line 2556146
    .line 2556147
    invoke-direct {v0}, Lgoe/c;-><init>()V

    .line 2556148
    .line 2556149
    .line 2556150
    const-string v1, "4"

    .line 2556151
    .line 2556152
    invoke-static {v0, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556153
    .line 2556154
    .line 2556155
    move-result v1

    .line 2556156
    if-eqz v1, :cond_d

    .line 2556157
    .line 2556158
    goto :goto_8

    .line 2556159
    :cond_d
    const-string v1, "handler"

    .line 2556160
    .line 2556161
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556162
    .line 2556163
    .line 2556164
    sget-object v1, Ldz7/w;->f:Ldz7/x;

    .line 2556165
    .line 2556166
    if-nez v1, :cond_10

    .line 2556167
    .line 2556168
    sput-object v0, Ldz7/w;->f:Ldz7/x;

    .line 2556169
    .line 2556170
    :goto_8
    const-class v0, Lgoe/d;

    .line 2556171
    .line 2556172
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556173
    .line 2556174
    .line 2556175
    move-result v0

    .line 2556176
    if-eqz v0, :cond_e

    .line 2556177
    .line 2556178
    goto :goto_9

    .line 2556179
    :cond_e
    new-instance v0, Lgoe/d;

    .line 2556180
    .line 2556181
    invoke-direct {v0}, Lgoe/d;-><init>()V

    .line 2556182
    .line 2556183
    .line 2556184
    invoke-static {v0}, Ldz7/w;->c(Ldz7/x;)V

    .line 2556185
    .line 2556186
    .line 2556187
    :goto_9
    const-class v0, Lgoe/e;

    .line 2556188
    .line 2556189
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556190
    .line 2556191
    .line 2556192
    move-result v0

    .line 2556193
    if-eqz v0, :cond_f

    .line 2556194
    .line 2556195
    goto :goto_a

    .line 2556196
    :cond_f
    new-instance v0, Lgoe/e;

    .line 2556197
    .line 2556198
    invoke-direct {v0}, Lgoe/e;-><init>()V

    .line 2556199
    .line 2556200
    .line 2556201
    invoke-static {v0}, Ldz7/w;->c(Ldz7/x;)V

    .line 2556202
    .line 2556203
    .line 2556204
    :goto_a
    return-void

    .line 2556205
    :cond_10
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2556206
    .line 2556207
    const-string v1, "registerDefaultUriHandler\u53ea\u80fd\u6ce8\u518c\u4e00\u6b21\uff0c\u4e0d\u80fd\u91cd\u590d\u6ce8\u518c\uff01\uff01"

    .line 2556208
    .line 2556209
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 2556210
    .line 2556211
    .line 2556212
    throw v0

    .line 2556213
    :cond_11
    new-instance v1, Ljava/lang/RuntimeException;

    .line 2556214
    .line 2556215
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2556216
    .line 2556217
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556218
    .line 2556219
    .line 2556220
    const-string v3, "registerItemParamInterceptor\u540c\u4e00\u4e2a{ "

    .line 2556221
    .line 2556222
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556223
    .line 2556224
    .line 2556225
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2556226
    .line 2556227
    .line 2556228
    const-string v0, " }\u7c7b\u578b\u53ea\u80fd\u6ce8\u518c\u4e00\u6b21\uff0c\u4e0d\u80fd\u91cd\u590d\u6ce8\u518c\uff01\uff01"

    .line 2556229
    .line 2556230
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556231
    .line 2556232
    .line 2556233
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556234
    .line 2556235
    .line 2556236
    move-result-object v0

    .line 2556237
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 2556238
    .line 2556239
    .line 2556240
    throw v1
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

.method public static final a(Lkz7/i;Lqfk/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkz7/i<",
            "*>;",
            "Lqfk/l<",
            "-",
            "Ljz7/a<",
            "TT;>;+",
            "Lfz7/e<",
            "TT;>;>;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Ldz7/w;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "2"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const-string v0, "factoryId"

    .line 33816589
    .line 33816590
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    const-string v0, "factoryCreator"

    .line 33816594
    .line 33816595
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816596
    .line 33816597
    .line 33816598
    sget-object v0, Ldz7/w;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33816599
    .line 33816600
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33816601
    .line 33816602
    .line 33816603
    move-result v1

    .line 33816604
    if-nez v1, :cond_1

    .line 33816605
    .line 33816606
    const/4 v1, 0x1

    .line 33816607
    invoke-static {p1, v1}, Lrfk/t0;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object p1

    .line 33816611
    check-cast p1, Lqfk/l;

    .line 33816612
    .line 33816613
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816614
    .line 33816615
    .line 33816616
    return-void

    .line 33816617
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 33816618
    .line 33816619
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816620
    .line 33816621
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816622
    .line 33816623
    .line 33816624
    const-string v2, "factoryId: "

    .line 33816625
    .line 33816626
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816627
    .line 33816628
    .line 33816629
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33816630
    .line 33816631
    .line 33816632
    const-string v2, " \u5df2\u7ecf\u6ce8\u518c\uff0cfactory\u4e3a "

    .line 33816633
    .line 33816634
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816635
    .line 33816636
    .line 33816637
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816638
    .line 33816639
    .line 33816640
    move-result-object p0

    .line 33816641
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33816642
    .line 33816643
    .line 33816644
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816645
    .line 33816646
    .line 33816647
    move-result-object p0

    .line 33816648
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33816649
    .line 33816650
    .line 33816651
    throw p1
.end method

.method public static final b(Lez7/b;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Ldz7/w;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "5"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    const-string v0, "interceptor"

    .line 17104909
    .line 17104910
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104911
    .line 17104912
    .line 17104913
    sget-object v0, Ldz7/w;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17104914
    .line 17104915
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 17104916
    .line 17104917
    .line 17104918
    return-void
.end method

.method public static final c(Ldz7/x;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Ldz7/w;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "3"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    const-string v0, "handler"

    .line 17104909
    .line 17104910
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104911
    .line 17104912
    .line 17104913
    sget-object v0, Ldz7/w;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17104914
    .line 17104915
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 17104916
    .line 17104917
    .line 17104918
    return-void
.end method
