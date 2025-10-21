.class public Lcom/xiaomi/push/gi;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/xiaomi/push/hp;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xiaomi/push/hp<",
        "Lcom/xiaomi/push/gi;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field public static final h:Lnxc/p5;

.field public static final i:Lnxc/i5;

.field public static final j:Lnxc/i5;

.field public static final k:Lnxc/i5;

.field public static final l:Lnxc/i5;

.field public static final m:Lnxc/i5;

.field public static final n:Lnxc/i5;

.field public static final o:Lnxc/i5;

.field public static final p:Lnxc/i5;

.field public static final q:Lnxc/i5;

.field public static final r:Lnxc/i5;

.field public static final s:Lnxc/i5;


# instance fields
.field public a:J

.field public a:Ljava/lang/String;

.field public a:Ljava/util/BitSet;

.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public a:Z

.field public b:J

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 524288
    new-instance v0, Lnxc/p5;

    .line 524289
    .line 524290
    const-string v1, "ClientUploadDataItem"

    .line 524291
    .line 524292
    invoke-direct {v0, v1}, Lnxc/p5;-><init>(Ljava/lang/String;)V

    .line 524293
    .line 524294
    .line 524295
    sput-object v0, Lcom/xiaomi/push/gi;->h:Lnxc/p5;

    .line 524296
    .line 524297
    new-instance v0, Lnxc/i5;

    .line 524298
    .line 524299
    const-string v1, ""

    .line 524300
    .line 524301
    const/16 v2, 0xb

    .line 524302
    .line 524303
    const/4 v3, 0x1

    .line 524304
    invoke-direct {v0, v1, v2, v3}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 524305
    .line 524306
    .line 524307
    sput-object v0, Lcom/xiaomi/push/gi;->i:Lnxc/i5;

    .line 524308
    .line 524309
    new-instance v0, Lnxc/i5;

    .line 524310
    .line 524311
    const/4 v3, 0x2

    .line 524312
    invoke-direct {v0, v1, v2, v3}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 524313
    .line 524314
    .line 524315
    sput-object v0, Lcom/xiaomi/push/gi;->j:Lnxc/i5;

    .line 524316
    .line 524317
    new-instance v0, Lnxc/i5;

    .line 524318
    .line 524319
    const/4 v4, 0x3

    .line 524320
    invoke-direct {v0, v1, v2, v4}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 524321
    .line 524322
    .line 524323
    sput-object v0, Lcom/xiaomi/push/gi;->k:Lnxc/i5;

    .line 524324
    .line 524325
    new-instance v0, Lnxc/i5;

    .line 524326
    .line 524327
    const/16 v4, 0xa

    .line 524328
    .line 524329
    const/4 v5, 0x4

    .line 524330
    invoke-direct {v0, v1, v4, v5}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 524331
    .line 524332
    .line 524333
    sput-object v0, Lcom/xiaomi/push/gi;->l:Lnxc/i5;

    .line 524334
    .line 524335
    new-instance v0, Lnxc/i5;

    .line 524336
    .line 524337
    const/4 v5, 0x5

    .line 524338
    invoke-direct {v0, v1, v4, v5}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 524339
    .line 524340
    .line 524341
    sput-object v0, Lcom/xiaomi/push/gi;->m:Lnxc/i5;

    .line 524342
    .line 524343
    new-instance v0, Lnxc/i5;

    .line 524344
    .line 524345
    const/4 v5, 0x6

    .line 524346
    invoke-direct {v0, v1, v3, v5}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 524347
    .line 524348
    .line 524349
    sput-object v0, Lcom/xiaomi/push/gi;->n:Lnxc/i5;

    .line 524350
    .line 524351
    new-instance v0, Lnxc/i5;

    .line 524352
    .line 524353
    const/4 v3, 0x7

    .line 524354
    invoke-direct {v0, v1, v2, v3}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 524355
    .line 524356
    .line 524357
    sput-object v0, Lcom/xiaomi/push/gi;->o:Lnxc/i5;

    .line 524358
    .line 524359
    new-instance v0, Lnxc/i5;

    .line 524360
    .line 524361
    const/16 v3, 0x8

    .line 524362
    .line 524363
    invoke-direct {v0, v1, v2, v3}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 524364
    .line 524365
    .line 524366
    sput-object v0, Lcom/xiaomi/push/gi;->p:Lnxc/i5;

    .line 524367
    .line 524368
    new-instance v0, Lnxc/i5;

    .line 524369
    .line 524370
    const/16 v3, 0x9

    .line 524371
    .line 524372
    invoke-direct {v0, v1, v2, v3}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 524373
    .line 524374
    .line 524375
    sput-object v0, Lcom/xiaomi/push/gi;->q:Lnxc/i5;

    .line 524376
    .line 524377
    new-instance v0, Lnxc/i5;

    .line 524378
    .line 524379
    const/16 v3, 0xd

    .line 524380
    .line 524381
    invoke-direct {v0, v1, v3, v4}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 524382
    .line 524383
    .line 524384
    sput-object v0, Lcom/xiaomi/push/gi;->r:Lnxc/i5;

    .line 524385
    .line 524386
    new-instance v0, Lnxc/i5;

    .line 524387
    .line 524388
    invoke-direct {v0, v1, v2, v2}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 524389
    .line 524390
    .line 524391
    sput-object v0, Lcom/xiaomi/push/gi;->s:Lnxc/i5;

    .line 524392
    .line 524393
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/BitSet;

    .line 262148
    .line 262149
    const/4 v1, 0x3

    .line 262150
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 262151
    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/xiaomi/push/gi;->a:Ljava/util/BitSet;

    .line 262154
    .line 262155
    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/gi;)I
    .locals 4

    .line 18087936
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18087937
    .line 18087938
    .line 18087939
    move-result-object v0

    .line 18087940
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18087941
    .line 18087942
    .line 18087943
    move-result-object v1

    .line 18087944
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18087945
    .line 18087946
    .line 18087947
    move-result v0

    .line 18087948
    if-nez v0, :cond_0

    .line 18087949
    .line 18087950
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18087951
    .line 18087952
    .line 18087953
    move-result-object v0

    .line 18087954
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18087955
    .line 18087956
    .line 18087957
    move-result-object v0

    .line 18087958
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18087959
    .line 18087960
    .line 18087961
    move-result-object p1

    .line 18087962
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18087963
    .line 18087964
    .line 18087965
    move-result-object p1

    .line 18087966
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 18087967
    .line 18087968
    .line 18087969
    move-result p1

    .line 18087970
    return p1

    .line 18087971
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->a()Z

    .line 18087972
    .line 18087973
    .line 18087974
    move-result v0

    .line 18087975
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18087976
    .line 18087977
    .line 18087978
    move-result-object v0

    .line 18087979
    invoke-virtual {p1}, Lcom/xiaomi/push/gi;->a()Z

    .line 18087980
    .line 18087981
    .line 18087982
    move-result v1

    .line 18087983
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18087984
    .line 18087985
    .line 18087986
    move-result-object v1

    .line 18087987
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 18087988
    .line 18087989
    .line 18087990
    move-result v0

    .line 18087991
    if-eqz v0, :cond_1

    .line 18087992
    .line 18087993
    return v0

    .line 18087994
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->a()Z

    .line 18087995
    .line 18087996
    .line 18087997
    move-result v0

    .line 18087998
    if-eqz v0, :cond_2

    .line 18087999
    .line 18088000
    iget-object v0, p0, Lcom/xiaomi/push/gi;->a:Ljava/lang/String;

    .line 18088001
    .line 18088002
    iget-object v1, p1, Lcom/xiaomi/push/gi;->a:Ljava/lang/String;

    .line 18088003
    .line 18088004
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088005
    .line 18088006
    .line 18088007
    move-result v0

    .line 18088008
    if-eqz v0, :cond_2

    .line 18088009
    .line 18088010
    return v0

    .line 18088011
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->b()Z

    .line 18088012
    .line 18088013
    .line 18088014
    move-result v0

    .line 18088015
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088016
    .line 18088017
    .line 18088018
    move-result-object v0

    .line 18088019
    invoke-virtual {p1}, Lcom/xiaomi/push/gi;->b()Z

    .line 18088020
    .line 18088021
    .line 18088022
    move-result v1

    .line 18088023
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088024
    .line 18088025
    .line 18088026
    move-result-object v1

    .line 18088027
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 18088028
    .line 18088029
    .line 18088030
    move-result v0

    .line 18088031
    if-eqz v0, :cond_3

    .line 18088032
    .line 18088033
    return v0

    .line 18088034
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->b()Z

    .line 18088035
    .line 18088036
    .line 18088037
    move-result v0

    .line 18088038
    if-eqz v0, :cond_4

    .line 18088039
    .line 18088040
    iget-object v0, p0, Lcom/xiaomi/push/gi;->b:Ljava/lang/String;

    .line 18088041
    .line 18088042
    iget-object v1, p1, Lcom/xiaomi/push/gi;->b:Ljava/lang/String;

    .line 18088043
    .line 18088044
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088045
    .line 18088046
    .line 18088047
    move-result v0

    .line 18088048
    if-eqz v0, :cond_4

    .line 18088049
    .line 18088050
    return v0

    .line 18088051
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->c()Z

    .line 18088052
    .line 18088053
    .line 18088054
    move-result v0

    .line 18088055
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088056
    .line 18088057
    .line 18088058
    move-result-object v0

    .line 18088059
    invoke-virtual {p1}, Lcom/xiaomi/push/gi;->c()Z

    .line 18088060
    .line 18088061
    .line 18088062
    move-result v1

    .line 18088063
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088064
    .line 18088065
    .line 18088066
    move-result-object v1

    .line 18088067
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 18088068
    .line 18088069
    .line 18088070
    move-result v0

    .line 18088071
    if-eqz v0, :cond_5

    .line 18088072
    .line 18088073
    return v0

    .line 18088074
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->c()Z

    .line 18088075
    .line 18088076
    .line 18088077
    move-result v0

    .line 18088078
    if-eqz v0, :cond_6

    .line 18088079
    .line 18088080
    iget-object v0, p0, Lcom/xiaomi/push/gi;->c:Ljava/lang/String;

    .line 18088081
    .line 18088082
    iget-object v1, p1, Lcom/xiaomi/push/gi;->c:Ljava/lang/String;

    .line 18088083
    .line 18088084
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088085
    .line 18088086
    .line 18088087
    move-result v0

    .line 18088088
    if-eqz v0, :cond_6

    .line 18088089
    .line 18088090
    return v0

    .line 18088091
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->d()Z

    .line 18088092
    .line 18088093
    .line 18088094
    move-result v0

    .line 18088095
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088096
    .line 18088097
    .line 18088098
    move-result-object v0

    .line 18088099
    invoke-virtual {p1}, Lcom/xiaomi/push/gi;->d()Z

    .line 18088100
    .line 18088101
    .line 18088102
    move-result v1

    .line 18088103
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088104
    .line 18088105
    .line 18088106
    move-result-object v1

    .line 18088107
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 18088108
    .line 18088109
    .line 18088110
    move-result v0

    .line 18088111
    if-eqz v0, :cond_7

    .line 18088112
    .line 18088113
    return v0

    .line 18088114
    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->d()Z

    .line 18088115
    .line 18088116
    .line 18088117
    move-result v0

    .line 18088118
    if-eqz v0, :cond_8

    .line 18088119
    .line 18088120
    iget-wide v0, p0, Lcom/xiaomi/push/gi;->a:J

    .line 18088121
    .line 18088122
    iget-wide v2, p1, Lcom/xiaomi/push/gi;->a:J

    .line 18088123
    .line 18088124
    invoke-static {v0, v1, v2, v3}, Lnxc/g5;->c(JJ)I

    .line 18088125
    .line 18088126
    .line 18088127
    move-result v0

    .line 18088128
    if-eqz v0, :cond_8

    .line 18088129
    .line 18088130
    return v0

    .line 18088131
    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->e()Z

    .line 18088132
    .line 18088133
    .line 18088134
    move-result v0

    .line 18088135
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088136
    .line 18088137
    .line 18088138
    move-result-object v0

    .line 18088139
    invoke-virtual {p1}, Lcom/xiaomi/push/gi;->e()Z

    .line 18088140
    .line 18088141
    .line 18088142
    move-result v1

    .line 18088143
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088144
    .line 18088145
    .line 18088146
    move-result-object v1

    .line 18088147
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 18088148
    .line 18088149
    .line 18088150
    move-result v0

    .line 18088151
    if-eqz v0, :cond_9

    .line 18088152
    .line 18088153
    return v0

    .line 18088154
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->e()Z

    .line 18088155
    .line 18088156
    .line 18088157
    move-result v0

    .line 18088158
    if-eqz v0, :cond_a

    .line 18088159
    .line 18088160
    iget-wide v0, p0, Lcom/xiaomi/push/gi;->b:J

    .line 18088161
    .line 18088162
    iget-wide v2, p1, Lcom/xiaomi/push/gi;->b:J

    .line 18088163
    .line 18088164
    invoke-static {v0, v1, v2, v3}, Lnxc/g5;->c(JJ)I

    .line 18088165
    .line 18088166
    .line 18088167
    move-result v0

    .line 18088168
    if-eqz v0, :cond_a

    .line 18088169
    .line 18088170
    return v0

    .line 18088171
    :cond_a
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->f()Z

    .line 18088172
    .line 18088173
    .line 18088174
    move-result v0

    .line 18088175
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088176
    .line 18088177
    .line 18088178
    move-result-object v0

    .line 18088179
    invoke-virtual {p1}, Lcom/xiaomi/push/gi;->f()Z

    .line 18088180
    .line 18088181
    .line 18088182
    move-result v1

    .line 18088183
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088184
    .line 18088185
    .line 18088186
    move-result-object v1

    .line 18088187
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 18088188
    .line 18088189
    .line 18088190
    move-result v0

    .line 18088191
    if-eqz v0, :cond_b

    .line 18088192
    .line 18088193
    return v0

    .line 18088194
    :cond_b
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->f()Z

    .line 18088195
    .line 18088196
    .line 18088197
    move-result v0

    .line 18088198
    if-eqz v0, :cond_c

    .line 18088199
    .line 18088200
    iget-boolean v0, p0, Lcom/xiaomi/push/gi;->a:Z

    .line 18088201
    .line 18088202
    iget-boolean v1, p1, Lcom/xiaomi/push/gi;->a:Z

    .line 18088203
    .line 18088204
    invoke-static {v0, v1}, Lnxc/g5;->k(ZZ)I

    .line 18088205
    .line 18088206
    .line 18088207
    move-result v0

    .line 18088208
    if-eqz v0, :cond_c

    .line 18088209
    .line 18088210
    return v0

    .line 18088211
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->g()Z

    .line 18088212
    .line 18088213
    .line 18088214
    move-result v0

    .line 18088215
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088216
    .line 18088217
    .line 18088218
    move-result-object v0

    .line 18088219
    invoke-virtual {p1}, Lcom/xiaomi/push/gi;->g()Z

    .line 18088220
    .line 18088221
    .line 18088222
    move-result v1

    .line 18088223
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088224
    .line 18088225
    .line 18088226
    move-result-object v1

    .line 18088227
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 18088228
    .line 18088229
    .line 18088230
    move-result v0

    .line 18088231
    if-eqz v0, :cond_d

    .line 18088232
    .line 18088233
    return v0

    .line 18088234
    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->g()Z

    .line 18088235
    .line 18088236
    .line 18088237
    move-result v0

    .line 18088238
    if-eqz v0, :cond_e

    .line 18088239
    .line 18088240
    iget-object v0, p0, Lcom/xiaomi/push/gi;->d:Ljava/lang/String;

    .line 18088241
    .line 18088242
    iget-object v1, p1, Lcom/xiaomi/push/gi;->d:Ljava/lang/String;

    .line 18088243
    .line 18088244
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088245
    .line 18088246
    .line 18088247
    move-result v0

    .line 18088248
    if-eqz v0, :cond_e

    .line 18088249
    .line 18088250
    return v0

    .line 18088251
    :cond_e
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->h()Z

    .line 18088252
    .line 18088253
    .line 18088254
    move-result v0

    .line 18088255
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088256
    .line 18088257
    .line 18088258
    move-result-object v0

    .line 18088259
    invoke-virtual {p1}, Lcom/xiaomi/push/gi;->h()Z

    .line 18088260
    .line 18088261
    .line 18088262
    move-result v1

    .line 18088263
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088264
    .line 18088265
    .line 18088266
    move-result-object v1

    .line 18088267
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 18088268
    .line 18088269
    .line 18088270
    move-result v0

    .line 18088271
    if-eqz v0, :cond_f

    .line 18088272
    .line 18088273
    return v0

    .line 18088274
    :cond_f
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->h()Z

    .line 18088275
    .line 18088276
    .line 18088277
    move-result v0

    .line 18088278
    if-eqz v0, :cond_10

    .line 18088279
    .line 18088280
    iget-object v0, p0, Lcom/xiaomi/push/gi;->e:Ljava/lang/String;

    .line 18088281
    .line 18088282
    iget-object v1, p1, Lcom/xiaomi/push/gi;->e:Ljava/lang/String;

    .line 18088283
    .line 18088284
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088285
    .line 18088286
    .line 18088287
    move-result v0

    .line 18088288
    if-eqz v0, :cond_10

    .line 18088289
    .line 18088290
    return v0

    .line 18088291
    :cond_10
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->i()Z

    .line 18088292
    .line 18088293
    .line 18088294
    move-result v0

    .line 18088295
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088296
    .line 18088297
    .line 18088298
    move-result-object v0

    .line 18088299
    invoke-virtual {p1}, Lcom/xiaomi/push/gi;->i()Z

    .line 18088300
    .line 18088301
    .line 18088302
    move-result v1

    .line 18088303
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088304
    .line 18088305
    .line 18088306
    move-result-object v1

    .line 18088307
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 18088308
    .line 18088309
    .line 18088310
    move-result v0

    .line 18088311
    if-eqz v0, :cond_11

    .line 18088312
    .line 18088313
    return v0

    .line 18088314
    :cond_11
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->i()Z

    .line 18088315
    .line 18088316
    .line 18088317
    move-result v0

    .line 18088318
    if-eqz v0, :cond_12

    .line 18088319
    .line 18088320
    iget-object v0, p0, Lcom/xiaomi/push/gi;->f:Ljava/lang/String;

    .line 18088321
    .line 18088322
    iget-object v1, p1, Lcom/xiaomi/push/gi;->f:Ljava/lang/String;

    .line 18088323
    .line 18088324
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088325
    .line 18088326
    .line 18088327
    move-result v0

    .line 18088328
    if-eqz v0, :cond_12

    .line 18088329
    .line 18088330
    return v0

    .line 18088331
    :cond_12
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->j()Z

    .line 18088332
    .line 18088333
    .line 18088334
    move-result v0

    .line 18088335
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088336
    .line 18088337
    .line 18088338
    move-result-object v0

    .line 18088339
    invoke-virtual {p1}, Lcom/xiaomi/push/gi;->j()Z

    .line 18088340
    .line 18088341
    .line 18088342
    move-result v1

    .line 18088343
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088344
    .line 18088345
    .line 18088346
    move-result-object v1

    .line 18088347
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 18088348
    .line 18088349
    .line 18088350
    move-result v0

    .line 18088351
    if-eqz v0, :cond_13

    .line 18088352
    .line 18088353
    return v0

    .line 18088354
    :cond_13
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->j()Z

    .line 18088355
    .line 18088356
    .line 18088357
    move-result v0

    .line 18088358
    if-eqz v0, :cond_14

    .line 18088359
    .line 18088360
    iget-object v0, p0, Lcom/xiaomi/push/gi;->a:Ljava/util/Map;

    .line 18088361
    .line 18088362
    iget-object v1, p1, Lcom/xiaomi/push/gi;->a:Ljava/util/Map;

    .line 18088363
    .line 18088364
    invoke-static {v0, v1}, Lnxc/g5;->h(Ljava/util/Map;Ljava/util/Map;)I

    .line 18088365
    .line 18088366
    .line 18088367
    move-result v0

    .line 18088368
    if-eqz v0, :cond_14

    .line 18088369
    .line 18088370
    return v0

    .line 18088371
    :cond_14
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->k()Z

    .line 18088372
    .line 18088373
    .line 18088374
    move-result v0

    .line 18088375
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088376
    .line 18088377
    .line 18088378
    move-result-object v0

    .line 18088379
    invoke-virtual {p1}, Lcom/xiaomi/push/gi;->k()Z

    .line 18088380
    .line 18088381
    .line 18088382
    move-result v1

    .line 18088383
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088384
    .line 18088385
    .line 18088386
    move-result-object v1

    .line 18088387
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 18088388
    .line 18088389
    .line 18088390
    move-result v0

    .line 18088391
    if-eqz v0, :cond_15

    .line 18088392
    .line 18088393
    return v0

    .line 18088394
    :cond_15
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->k()Z

    .line 18088395
    .line 18088396
    .line 18088397
    move-result v0

    .line 18088398
    if-eqz v0, :cond_16

    .line 18088399
    .line 18088400
    iget-object v0, p0, Lcom/xiaomi/push/gi;->g:Ljava/lang/String;

    .line 18088401
    .line 18088402
    iget-object p1, p1, Lcom/xiaomi/push/gi;->g:Ljava/lang/String;

    .line 18088403
    .line 18088404
    invoke-static {v0, p1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088405
    .line 18088406
    .line 18088407
    move-result p1

    .line 18088408
    if-eqz p1, :cond_16

    .line 18088409
    .line 18088410
    return p1

    .line 18088411
    :cond_16
    const/4 p1, 0x0

    .line 18088412
    return p1
.end method

.method public a()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/xiaomi/push/gi;->b:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public a(J)Lcom/xiaomi/push/gi;
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/xiaomi/push/gi;->a:J

    .line 16842753
    .line 16842754
    const/4 p1, 0x1

    .line 16842755
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/gi;->a(Z)V

    .line 16842756
    .line 16842757
    .line 16842758
    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/xiaomi/push/gi;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/xiaomi/push/gi;->a:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public a(Ljava/util/Map;)Lcom/xiaomi/push/gi;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/xiaomi/push/gi;"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/xiaomi/push/gi;->a:Ljava/util/Map;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public a(Z)Lcom/xiaomi/push/gi;
    .locals 0

    .line 17498112
    iput-boolean p1, p0, Lcom/xiaomi/push/gi;->a:Z

    .line 17498113
    .line 17498114
    const/4 p1, 0x1

    .line 17498115
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/gi;->c(Z)V

    .line 17498116
    .line 17498117
    .line 17498118
    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/push/gi;->a:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 524288
    iget-object v0, p0, Lcom/xiaomi/push/gi;->a:Ljava/util/Map;

    .line 524289
    .line 524290
    return-object v0
.end method

.method public a()V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lcom/xiaomi/push/gi;->a:Ljava/util/Map;

    .line 33751041
    .line 33751042
    if-nez v0, :cond_0

    .line 33751043
    .line 33751044
    new-instance v0, Ljava/util/HashMap;

    .line 33751045
    .line 33751046
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33751047
    .line 33751048
    .line 33751049
    iput-object v0, p0, Lcom/xiaomi/push/gi;->a:Ljava/util/Map;

    .line 33751050
    .line 33751051
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/gi;->a:Ljava/util/Map;

    .line 33751052
    .line 33751053
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public a(Lnxc/l5;)V
    .locals 6

    .line 19922944
    invoke-virtual {p1}, Lnxc/l5;->k()Lnxc/p5;

    .line 19922945
    .line 19922946
    .line 19922947
    :goto_0
    invoke-virtual {p1}, Lnxc/l5;->g()Lnxc/i5;

    .line 19922948
    .line 19922949
    .line 19922950
    move-result-object v0

    .line 19922951
    iget-byte v1, v0, Lnxc/i5;->b:B

    .line 19922952
    .line 19922953
    if-nez v1, :cond_0

    .line 19922954
    .line 19922955
    invoke-virtual {p1}, Lnxc/l5;->D()V

    .line 19922956
    .line 19922957
    .line 19922958
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->a()V

    .line 19922959
    .line 19922960
    .line 19922961
    return-void

    .line 19922962
    :cond_0
    iget-short v0, v0, Lnxc/i5;->c:S

    .line 19922963
    .line 19922964
    const/4 v2, 0x2

    .line 19922965
    const/16 v3, 0xa

    .line 19922966
    .line 19922967
    const/4 v4, 0x1

    .line 19922968
    const/16 v5, 0xb

    .line 19922969
    .line 19922970
    packed-switch v0, :pswitch_data_0

    .line 19922971
    .line 19922972
    .line 19922973
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 19922974
    .line 19922975
    .line 19922976
    goto/16 :goto_2

    .line 19922977
    .line 19922978
    :pswitch_0
    if-ne v1, v5, :cond_1

    .line 19922979
    .line 19922980
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 19922981
    .line 19922982
    .line 19922983
    move-result-object v0

    .line 19922984
    iput-object v0, p0, Lcom/xiaomi/push/gi;->g:Ljava/lang/String;

    .line 19922985
    .line 19922986
    goto/16 :goto_2

    .line 19922987
    .line 19922988
    :cond_1
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 19922989
    .line 19922990
    .line 19922991
    goto/16 :goto_2

    .line 19922992
    .line 19922993
    :pswitch_1
    const/16 v0, 0xd

    .line 19922994
    .line 19922995
    if-ne v1, v0, :cond_3

    .line 19922996
    .line 19922997
    invoke-virtual {p1}, Lnxc/l5;->i()Lnxc/k5;

    .line 19922998
    .line 19922999
    .line 19923000
    move-result-object v0

    .line 19923001
    new-instance v1, Ljava/util/HashMap;

    .line 19923002
    .line 19923003
    iget v3, v0, Lnxc/k5;->c:I

    .line 19923004
    .line 19923005
    mul-int/lit8 v3, v3, 0x2

    .line 19923006
    .line 19923007
    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 19923008
    .line 19923009
    .line 19923010
    iput-object v1, p0, Lcom/xiaomi/push/gi;->a:Ljava/util/Map;

    .line 19923011
    .line 19923012
    const/4 v1, 0x0

    .line 19923013
    :goto_1
    iget v2, v0, Lnxc/k5;->c:I

    .line 19923014
    .line 19923015
    if-ge v1, v2, :cond_2

    .line 19923016
    .line 19923017
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 19923018
    .line 19923019
    .line 19923020
    move-result-object v2

    .line 19923021
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 19923022
    .line 19923023
    .line 19923024
    move-result-object v3

    .line 19923025
    iget-object v4, p0, Lcom/xiaomi/push/gi;->a:Ljava/util/Map;

    .line 19923026
    .line 19923027
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923028
    .line 19923029
    .line 19923030
    add-int/lit8 v1, v1, 0x1

    .line 19923031
    .line 19923032
    goto :goto_1

    .line 19923033
    :cond_2
    invoke-virtual {p1}, Lnxc/l5;->F()V

    .line 19923034
    .line 19923035
    .line 19923036
    goto/16 :goto_2

    .line 19923037
    .line 19923038
    :cond_3
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 19923039
    .line 19923040
    .line 19923041
    goto/16 :goto_2

    .line 19923042
    .line 19923043
    :pswitch_2
    if-ne v1, v5, :cond_4

    .line 19923044
    .line 19923045
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 19923046
    .line 19923047
    .line 19923048
    move-result-object v0

    .line 19923049
    iput-object v0, p0, Lcom/xiaomi/push/gi;->f:Ljava/lang/String;

    .line 19923050
    .line 19923051
    goto/16 :goto_2

    .line 19923052
    .line 19923053
    :cond_4
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 19923054
    .line 19923055
    .line 19923056
    goto/16 :goto_2

    .line 19923057
    .line 19923058
    :pswitch_3
    if-ne v1, v5, :cond_5

    .line 19923059
    .line 19923060
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 19923061
    .line 19923062
    .line 19923063
    move-result-object v0

    .line 19923064
    iput-object v0, p0, Lcom/xiaomi/push/gi;->e:Ljava/lang/String;

    .line 19923065
    .line 19923066
    goto/16 :goto_2

    .line 19923067
    .line 19923068
    :cond_5
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 19923069
    .line 19923070
    .line 19923071
    goto/16 :goto_2

    .line 19923072
    .line 19923073
    :pswitch_4
    if-ne v1, v5, :cond_6

    .line 19923074
    .line 19923075
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 19923076
    .line 19923077
    .line 19923078
    move-result-object v0

    .line 19923079
    iput-object v0, p0, Lcom/xiaomi/push/gi;->d:Ljava/lang/String;

    .line 19923080
    .line 19923081
    goto :goto_2

    .line 19923082
    :cond_6
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 19923083
    .line 19923084
    .line 19923085
    goto :goto_2

    .line 19923086
    :pswitch_5
    if-ne v1, v2, :cond_7

    .line 19923087
    .line 19923088
    invoke-virtual {p1}, Lnxc/l5;->y()Z

    .line 19923089
    .line 19923090
    .line 19923091
    move-result v0

    .line 19923092
    iput-boolean v0, p0, Lcom/xiaomi/push/gi;->a:Z

    .line 19923093
    .line 19923094
    invoke-virtual {p0, v4}, Lcom/xiaomi/push/gi;->c(Z)V

    .line 19923095
    .line 19923096
    .line 19923097
    goto :goto_2

    .line 19923098
    :cond_7
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 19923099
    .line 19923100
    .line 19923101
    goto :goto_2

    .line 19923102
    :pswitch_6
    if-ne v1, v3, :cond_8

    .line 19923103
    .line 19923104
    invoke-virtual {p1}, Lnxc/l5;->d()J

    .line 19923105
    .line 19923106
    .line 19923107
    move-result-wide v0

    .line 19923108
    iput-wide v0, p0, Lcom/xiaomi/push/gi;->b:J

    .line 19923109
    .line 19923110
    invoke-virtual {p0, v4}, Lcom/xiaomi/push/gi;->b(Z)V

    .line 19923111
    .line 19923112
    .line 19923113
    goto :goto_2

    .line 19923114
    :cond_8
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 19923115
    .line 19923116
    .line 19923117
    goto :goto_2

    .line 19923118
    :pswitch_7
    if-ne v1, v3, :cond_9

    .line 19923119
    .line 19923120
    invoke-virtual {p1}, Lnxc/l5;->d()J

    .line 19923121
    .line 19923122
    .line 19923123
    move-result-wide v0

    .line 19923124
    iput-wide v0, p0, Lcom/xiaomi/push/gi;->a:J

    .line 19923125
    .line 19923126
    invoke-virtual {p0, v4}, Lcom/xiaomi/push/gi;->a(Z)V

    .line 19923127
    .line 19923128
    .line 19923129
    goto :goto_2

    .line 19923130
    :cond_9
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 19923131
    .line 19923132
    .line 19923133
    goto :goto_2

    .line 19923134
    :pswitch_8
    if-ne v1, v5, :cond_a

    .line 19923135
    .line 19923136
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 19923137
    .line 19923138
    .line 19923139
    move-result-object v0

    .line 19923140
    iput-object v0, p0, Lcom/xiaomi/push/gi;->c:Ljava/lang/String;

    .line 19923141
    .line 19923142
    goto :goto_2

    .line 19923143
    :cond_a
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 19923144
    .line 19923145
    .line 19923146
    goto :goto_2

    .line 19923147
    :pswitch_9
    if-ne v1, v5, :cond_b

    .line 19923148
    .line 19923149
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 19923150
    .line 19923151
    .line 19923152
    move-result-object v0

    .line 19923153
    iput-object v0, p0, Lcom/xiaomi/push/gi;->b:Ljava/lang/String;

    .line 19923154
    .line 19923155
    goto :goto_2

    .line 19923156
    :cond_b
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 19923157
    .line 19923158
    .line 19923159
    goto :goto_2

    .line 19923160
    :pswitch_a
    if-ne v1, v5, :cond_c

    .line 19923161
    .line 19923162
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 19923163
    .line 19923164
    .line 19923165
    move-result-object v0

    .line 19923166
    iput-object v0, p0, Lcom/xiaomi/push/gi;->a:Ljava/lang/String;

    .line 19923167
    .line 19923168
    goto :goto_2

    .line 19923169
    :cond_c
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 19923170
    .line 19923171
    .line 19923172
    :goto_2
    invoke-virtual {p1}, Lnxc/l5;->E()V

    .line 19923173
    .line 19923174
    .line 19923175
    goto/16 :goto_0

    .line 19923176
    .line 19923177
    nop

    .line 19923178
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Z)V
    .locals 2

    .line 20774912
    iget-object v0, p0, Lcom/xiaomi/push/gi;->a:Ljava/util/BitSet;

    .line 20774913
    .line 20774914
    const/4 v1, 0x0

    .line 20774915
    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    .line 20774916
    .line 20774917
    .line 20774918
    return-void
.end method

.method public a()Z
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/xiaomi/push/gi;->a:Ljava/lang/String;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    const/4 v0, 0x1

    .line 589829
    goto :goto_0

    .line 589830
    :cond_0
    const/4 v0, 0x0

    .line 589831
    :goto_0
    return v0
.end method

.method public a(Lcom/xiaomi/push/gi;)Z
    .locals 6

    .line 21823488
    const/4 v0, 0x0

    .line 21823489
    if-nez p1, :cond_0

    .line 21823490
    .line 21823491
    return v0

    .line 21823492
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->a()Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v1

    .line 21823496
    invoke-virtual {p1}, Lcom/xiaomi/push/gi;->a()Z

    .line 21823497
    .line 21823498
    .line 21823499
    move-result v2

    .line 21823500
    if-nez v1, :cond_1

    .line 21823501
    .line 21823502
    if-eqz v2, :cond_3

    .line 21823503
    .line 21823504
    :cond_1
    if-eqz v1, :cond_22

    .line 21823505
    .line 21823506
    if-nez v2, :cond_2

    .line 21823507
    .line 21823508
    goto/16 :goto_0

    .line 21823509
    .line 21823510
    :cond_2
    iget-object v1, p0, Lcom/xiaomi/push/gi;->a:Ljava/lang/String;

    .line 21823511
    .line 21823512
    iget-object v2, p1, Lcom/xiaomi/push/gi;->a:Ljava/lang/String;

    .line 21823513
    .line 21823514
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823515
    .line 21823516
    .line 21823517
    move-result v1

    .line 21823518
    if-nez v1, :cond_3

    .line 21823519
    .line 21823520
    return v0

    .line 21823521
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->b()Z

    .line 21823522
    .line 21823523
    .line 21823524
    move-result v1

    .line 21823525
    invoke-virtual {p1}, Lcom/xiaomi/push/gi;->b()Z

    .line 21823526
    .line 21823527
    .line 21823528
    move-result v2

    .line 21823529
    if-nez v1, :cond_4

    .line 21823530
    .line 21823531
    if-eqz v2, :cond_6

    .line 21823532
    .line 21823533
    :cond_4
    if-eqz v1, :cond_22

    .line 21823534
    .line 21823535
    if-nez v2, :cond_5

    .line 21823536
    .line 21823537
    goto/16 :goto_0

    .line 21823538
    .line 21823539
    :cond_5
    iget-object v1, p0, Lcom/xiaomi/push/gi;->b:Ljava/lang/String;

    .line 21823540
    .line 21823541
    iget-object v2, p1, Lcom/xiaomi/push/gi;->b:Ljava/lang/String;

    .line 21823542
    .line 21823543
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823544
    .line 21823545
    .line 21823546
    move-result v1

    .line 21823547
    if-nez v1, :cond_6

    .line 21823548
    .line 21823549
    return v0

    .line 21823550
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->c()Z

    .line 21823551
    .line 21823552
    .line 21823553
    move-result v1

    .line 21823554
    invoke-virtual {p1}, Lcom/xiaomi/push/gi;->c()Z

    .line 21823555
    .line 21823556
    .line 21823557
    move-result v2

    .line 21823558
    if-nez v1, :cond_7

    .line 21823559
    .line 21823560
    if-eqz v2, :cond_9

    .line 21823561
    .line 21823562
    :cond_7
    if-eqz v1, :cond_22

    .line 21823563
    .line 21823564
    if-nez v2, :cond_8

    .line 21823565
    .line 21823566
    goto/16 :goto_0

    .line 21823567
    .line 21823568
    :cond_8
    iget-object v1, p0, Lcom/xiaomi/push/gi;->c:Ljava/lang/String;

    .line 21823569
    .line 21823570
    iget-object v2, p1, Lcom/xiaomi/push/gi;->c:Ljava/lang/String;

    .line 21823571
    .line 21823572
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823573
    .line 21823574
    .line 21823575
    move-result v1

    .line 21823576
    if-nez v1, :cond_9

    .line 21823577
    .line 21823578
    return v0

    .line 21823579
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->d()Z

    .line 21823580
    .line 21823581
    .line 21823582
    move-result v1

    .line 21823583
    invoke-virtual {p1}, Lcom/xiaomi/push/gi;->d()Z

    .line 21823584
    .line 21823585
    .line 21823586
    move-result v2

    .line 21823587
    if-nez v1, :cond_a

    .line 21823588
    .line 21823589
    if-eqz v2, :cond_c

    .line 21823590
    .line 21823591
    :cond_a
    if-eqz v1, :cond_22

    .line 21823592
    .line 21823593
    if-nez v2, :cond_b

    .line 21823594
    .line 21823595
    goto/16 :goto_0

    .line 21823596
    .line 21823597
    :cond_b
    iget-wide v1, p0, Lcom/xiaomi/push/gi;->a:J

    .line 21823598
    .line 21823599
    iget-wide v3, p1, Lcom/xiaomi/push/gi;->a:J

    .line 21823600
    .line 21823601
    cmp-long v5, v1, v3

    .line 21823602
    .line 21823603
    if-eqz v5, :cond_c

    .line 21823604
    .line 21823605
    return v0

    .line 21823606
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->e()Z

    .line 21823607
    .line 21823608
    .line 21823609
    move-result v1

    .line 21823610
    invoke-virtual {p1}, Lcom/xiaomi/push/gi;->e()Z

    .line 21823611
    .line 21823612
    .line 21823613
    move-result v2

    .line 21823614
    if-nez v1, :cond_d

    .line 21823615
    .line 21823616
    if-eqz v2, :cond_f

    .line 21823617
    .line 21823618
    :cond_d
    if-eqz v1, :cond_22

    .line 21823619
    .line 21823620
    if-nez v2, :cond_e

    .line 21823621
    .line 21823622
    goto/16 :goto_0

    .line 21823623
    .line 21823624
    :cond_e
    iget-wide v1, p0, Lcom/xiaomi/push/gi;->b:J

    .line 21823625
    .line 21823626
    iget-wide v3, p1, Lcom/xiaomi/push/gi;->b:J

    .line 21823627
    .line 21823628
    cmp-long v5, v1, v3

    .line 21823629
    .line 21823630
    if-eqz v5, :cond_f

    .line 21823631
    .line 21823632
    return v0

    .line 21823633
    :cond_f
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->f()Z

    .line 21823634
    .line 21823635
    .line 21823636
    move-result v1

    .line 21823637
    invoke-virtual {p1}, Lcom/xiaomi/push/gi;->f()Z

    .line 21823638
    .line 21823639
    .line 21823640
    move-result v2

    .line 21823641
    if-nez v1, :cond_10

    .line 21823642
    .line 21823643
    if-eqz v2, :cond_12

    .line 21823644
    .line 21823645
    :cond_10
    if-eqz v1, :cond_22

    .line 21823646
    .line 21823647
    if-nez v2, :cond_11

    .line 21823648
    .line 21823649
    goto/16 :goto_0

    .line 21823650
    .line 21823651
    :cond_11
    iget-boolean v1, p0, Lcom/xiaomi/push/gi;->a:Z

    .line 21823652
    .line 21823653
    iget-boolean v2, p1, Lcom/xiaomi/push/gi;->a:Z

    .line 21823654
    .line 21823655
    if-eq v1, v2, :cond_12

    .line 21823656
    .line 21823657
    return v0

    .line 21823658
    :cond_12
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->g()Z

    .line 21823659
    .line 21823660
    .line 21823661
    move-result v1

    .line 21823662
    invoke-virtual {p1}, Lcom/xiaomi/push/gi;->g()Z

    .line 21823663
    .line 21823664
    .line 21823665
    move-result v2

    .line 21823666
    if-nez v1, :cond_13

    .line 21823667
    .line 21823668
    if-eqz v2, :cond_15

    .line 21823669
    .line 21823670
    :cond_13
    if-eqz v1, :cond_22

    .line 21823671
    .line 21823672
    if-nez v2, :cond_14

    .line 21823673
    .line 21823674
    goto/16 :goto_0

    .line 21823675
    .line 21823676
    :cond_14
    iget-object v1, p0, Lcom/xiaomi/push/gi;->d:Ljava/lang/String;

    .line 21823677
    .line 21823678
    iget-object v2, p1, Lcom/xiaomi/push/gi;->d:Ljava/lang/String;

    .line 21823679
    .line 21823680
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823681
    .line 21823682
    .line 21823683
    move-result v1

    .line 21823684
    if-nez v1, :cond_15

    .line 21823685
    .line 21823686
    return v0

    .line 21823687
    :cond_15
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->h()Z

    .line 21823688
    .line 21823689
    .line 21823690
    move-result v1

    .line 21823691
    invoke-virtual {p1}, Lcom/xiaomi/push/gi;->h()Z

    .line 21823692
    .line 21823693
    .line 21823694
    move-result v2

    .line 21823695
    if-nez v1, :cond_16

    .line 21823696
    .line 21823697
    if-eqz v2, :cond_18

    .line 21823698
    .line 21823699
    :cond_16
    if-eqz v1, :cond_22

    .line 21823700
    .line 21823701
    if-nez v2, :cond_17

    .line 21823702
    .line 21823703
    goto :goto_0

    .line 21823704
    :cond_17
    iget-object v1, p0, Lcom/xiaomi/push/gi;->e:Ljava/lang/String;

    .line 21823705
    .line 21823706
    iget-object v2, p1, Lcom/xiaomi/push/gi;->e:Ljava/lang/String;

    .line 21823707
    .line 21823708
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823709
    .line 21823710
    .line 21823711
    move-result v1

    .line 21823712
    if-nez v1, :cond_18

    .line 21823713
    .line 21823714
    return v0

    .line 21823715
    :cond_18
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->i()Z

    .line 21823716
    .line 21823717
    .line 21823718
    move-result v1

    .line 21823719
    invoke-virtual {p1}, Lcom/xiaomi/push/gi;->i()Z

    .line 21823720
    .line 21823721
    .line 21823722
    move-result v2

    .line 21823723
    if-nez v1, :cond_19

    .line 21823724
    .line 21823725
    if-eqz v2, :cond_1b

    .line 21823726
    .line 21823727
    :cond_19
    if-eqz v1, :cond_22

    .line 21823728
    .line 21823729
    if-nez v2, :cond_1a

    .line 21823730
    .line 21823731
    goto :goto_0

    .line 21823732
    :cond_1a
    iget-object v1, p0, Lcom/xiaomi/push/gi;->f:Ljava/lang/String;

    .line 21823733
    .line 21823734
    iget-object v2, p1, Lcom/xiaomi/push/gi;->f:Ljava/lang/String;

    .line 21823735
    .line 21823736
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823737
    .line 21823738
    .line 21823739
    move-result v1

    .line 21823740
    if-nez v1, :cond_1b

    .line 21823741
    .line 21823742
    return v0

    .line 21823743
    :cond_1b
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->j()Z

    .line 21823744
    .line 21823745
    .line 21823746
    move-result v1

    .line 21823747
    invoke-virtual {p1}, Lcom/xiaomi/push/gi;->j()Z

    .line 21823748
    .line 21823749
    .line 21823750
    move-result v2

    .line 21823751
    if-nez v1, :cond_1c

    .line 21823752
    .line 21823753
    if-eqz v2, :cond_1e

    .line 21823754
    .line 21823755
    :cond_1c
    if-eqz v1, :cond_22

    .line 21823756
    .line 21823757
    if-nez v2, :cond_1d

    .line 21823758
    .line 21823759
    goto :goto_0

    .line 21823760
    :cond_1d
    iget-object v1, p0, Lcom/xiaomi/push/gi;->a:Ljava/util/Map;

    .line 21823761
    .line 21823762
    iget-object v2, p1, Lcom/xiaomi/push/gi;->a:Ljava/util/Map;

    .line 21823763
    .line 21823764
    invoke-interface {v1, v2}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 21823765
    .line 21823766
    .line 21823767
    move-result v1

    .line 21823768
    if-nez v1, :cond_1e

    .line 21823769
    .line 21823770
    return v0

    .line 21823771
    :cond_1e
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->k()Z

    .line 21823772
    .line 21823773
    .line 21823774
    move-result v1

    .line 21823775
    invoke-virtual {p1}, Lcom/xiaomi/push/gi;->k()Z

    .line 21823776
    .line 21823777
    .line 21823778
    move-result v2

    .line 21823779
    if-nez v1, :cond_1f

    .line 21823780
    .line 21823781
    if-eqz v2, :cond_21

    .line 21823782
    .line 21823783
    :cond_1f
    if-eqz v1, :cond_22

    .line 21823784
    .line 21823785
    if-nez v2, :cond_20

    .line 21823786
    .line 21823787
    goto :goto_0

    .line 21823788
    :cond_20
    iget-object v1, p0, Lcom/xiaomi/push/gi;->g:Ljava/lang/String;

    .line 21823789
    .line 21823790
    iget-object p1, p1, Lcom/xiaomi/push/gi;->g:Ljava/lang/String;

    .line 21823791
    .line 21823792
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823793
    .line 21823794
    .line 21823795
    move-result p1

    .line 21823796
    if-nez p1, :cond_21

    .line 21823797
    .line 21823798
    return v0

    .line 21823799
    :cond_21
    const/4 p1, 0x1

    .line 21823800
    return p1

    .line 21823801
    :cond_22
    :goto_0
    return v0
.end method

.method public b(J)Lcom/xiaomi/push/gi;
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/xiaomi/push/gi;->b:J

    .line 16842753
    .line 16842754
    const/4 p1, 0x1

    .line 16842755
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/gi;->b(Z)V

    .line 16842756
    .line 16842757
    .line 16842758
    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/xiaomi/push/gi;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/xiaomi/push/gi;->b:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gi;->c:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public b(Lnxc/l5;)V
    .locals 3

    .line 21823488
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->a()V

    .line 21823489
    .line 21823490
    .line 21823491
    sget-object v0, Lcom/xiaomi/push/gi;->h:Lnxc/p5;

    .line 21823492
    .line 21823493
    invoke-virtual {p1, v0}, Lnxc/l5;->v(Lnxc/p5;)V

    .line 21823494
    .line 21823495
    .line 21823496
    iget-object v0, p0, Lcom/xiaomi/push/gi;->a:Ljava/lang/String;

    .line 21823497
    .line 21823498
    if-eqz v0, :cond_0

    .line 21823499
    .line 21823500
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->a()Z

    .line 21823501
    .line 21823502
    .line 21823503
    move-result v0

    .line 21823504
    if-eqz v0, :cond_0

    .line 21823505
    .line 21823506
    sget-object v0, Lcom/xiaomi/push/gi;->i:Lnxc/i5;

    .line 21823507
    .line 21823508
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823509
    .line 21823510
    .line 21823511
    iget-object v0, p0, Lcom/xiaomi/push/gi;->a:Ljava/lang/String;

    .line 21823512
    .line 21823513
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 21823514
    .line 21823515
    .line 21823516
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823517
    .line 21823518
    .line 21823519
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/gi;->b:Ljava/lang/String;

    .line 21823520
    .line 21823521
    if-eqz v0, :cond_1

    .line 21823522
    .line 21823523
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->b()Z

    .line 21823524
    .line 21823525
    .line 21823526
    move-result v0

    .line 21823527
    if-eqz v0, :cond_1

    .line 21823528
    .line 21823529
    sget-object v0, Lcom/xiaomi/push/gi;->j:Lnxc/i5;

    .line 21823530
    .line 21823531
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823532
    .line 21823533
    .line 21823534
    iget-object v0, p0, Lcom/xiaomi/push/gi;->b:Ljava/lang/String;

    .line 21823535
    .line 21823536
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 21823537
    .line 21823538
    .line 21823539
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823540
    .line 21823541
    .line 21823542
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/gi;->c:Ljava/lang/String;

    .line 21823543
    .line 21823544
    if-eqz v0, :cond_2

    .line 21823545
    .line 21823546
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->c()Z

    .line 21823547
    .line 21823548
    .line 21823549
    move-result v0

    .line 21823550
    if-eqz v0, :cond_2

    .line 21823551
    .line 21823552
    sget-object v0, Lcom/xiaomi/push/gi;->k:Lnxc/i5;

    .line 21823553
    .line 21823554
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823555
    .line 21823556
    .line 21823557
    iget-object v0, p0, Lcom/xiaomi/push/gi;->c:Ljava/lang/String;

    .line 21823558
    .line 21823559
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 21823560
    .line 21823561
    .line 21823562
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823563
    .line 21823564
    .line 21823565
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->d()Z

    .line 21823566
    .line 21823567
    .line 21823568
    move-result v0

    .line 21823569
    if-eqz v0, :cond_3

    .line 21823570
    .line 21823571
    sget-object v0, Lcom/xiaomi/push/gi;->l:Lnxc/i5;

    .line 21823572
    .line 21823573
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823574
    .line 21823575
    .line 21823576
    iget-wide v0, p0, Lcom/xiaomi/push/gi;->a:J

    .line 21823577
    .line 21823578
    invoke-virtual {p1, v0, v1}, Lnxc/l5;->p(J)V

    .line 21823579
    .line 21823580
    .line 21823581
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823582
    .line 21823583
    .line 21823584
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->e()Z

    .line 21823585
    .line 21823586
    .line 21823587
    move-result v0

    .line 21823588
    if-eqz v0, :cond_4

    .line 21823589
    .line 21823590
    sget-object v0, Lcom/xiaomi/push/gi;->m:Lnxc/i5;

    .line 21823591
    .line 21823592
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823593
    .line 21823594
    .line 21823595
    iget-wide v0, p0, Lcom/xiaomi/push/gi;->b:J

    .line 21823596
    .line 21823597
    invoke-virtual {p1, v0, v1}, Lnxc/l5;->p(J)V

    .line 21823598
    .line 21823599
    .line 21823600
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823601
    .line 21823602
    .line 21823603
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->f()Z

    .line 21823604
    .line 21823605
    .line 21823606
    move-result v0

    .line 21823607
    if-eqz v0, :cond_5

    .line 21823608
    .line 21823609
    sget-object v0, Lcom/xiaomi/push/gi;->n:Lnxc/i5;

    .line 21823610
    .line 21823611
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823612
    .line 21823613
    .line 21823614
    iget-boolean v0, p0, Lcom/xiaomi/push/gi;->a:Z

    .line 21823615
    .line 21823616
    invoke-virtual {p1, v0}, Lnxc/l5;->x(Z)V

    .line 21823617
    .line 21823618
    .line 21823619
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823620
    .line 21823621
    .line 21823622
    :cond_5
    iget-object v0, p0, Lcom/xiaomi/push/gi;->d:Ljava/lang/String;

    .line 21823623
    .line 21823624
    if-eqz v0, :cond_6

    .line 21823625
    .line 21823626
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->g()Z

    .line 21823627
    .line 21823628
    .line 21823629
    move-result v0

    .line 21823630
    if-eqz v0, :cond_6

    .line 21823631
    .line 21823632
    sget-object v0, Lcom/xiaomi/push/gi;->o:Lnxc/i5;

    .line 21823633
    .line 21823634
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823635
    .line 21823636
    .line 21823637
    iget-object v0, p0, Lcom/xiaomi/push/gi;->d:Ljava/lang/String;

    .line 21823638
    .line 21823639
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 21823640
    .line 21823641
    .line 21823642
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823643
    .line 21823644
    .line 21823645
    :cond_6
    iget-object v0, p0, Lcom/xiaomi/push/gi;->e:Ljava/lang/String;

    .line 21823646
    .line 21823647
    if-eqz v0, :cond_7

    .line 21823648
    .line 21823649
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->h()Z

    .line 21823650
    .line 21823651
    .line 21823652
    move-result v0

    .line 21823653
    if-eqz v0, :cond_7

    .line 21823654
    .line 21823655
    sget-object v0, Lcom/xiaomi/push/gi;->p:Lnxc/i5;

    .line 21823656
    .line 21823657
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823658
    .line 21823659
    .line 21823660
    iget-object v0, p0, Lcom/xiaomi/push/gi;->e:Ljava/lang/String;

    .line 21823661
    .line 21823662
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 21823663
    .line 21823664
    .line 21823665
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823666
    .line 21823667
    .line 21823668
    :cond_7
    iget-object v0, p0, Lcom/xiaomi/push/gi;->f:Ljava/lang/String;

    .line 21823669
    .line 21823670
    if-eqz v0, :cond_8

    .line 21823671
    .line 21823672
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->i()Z

    .line 21823673
    .line 21823674
    .line 21823675
    move-result v0

    .line 21823676
    if-eqz v0, :cond_8

    .line 21823677
    .line 21823678
    sget-object v0, Lcom/xiaomi/push/gi;->q:Lnxc/i5;

    .line 21823679
    .line 21823680
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823681
    .line 21823682
    .line 21823683
    iget-object v0, p0, Lcom/xiaomi/push/gi;->f:Ljava/lang/String;

    .line 21823684
    .line 21823685
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 21823686
    .line 21823687
    .line 21823688
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823689
    .line 21823690
    .line 21823691
    :cond_8
    iget-object v0, p0, Lcom/xiaomi/push/gi;->a:Ljava/util/Map;

    .line 21823692
    .line 21823693
    if-eqz v0, :cond_a

    .line 21823694
    .line 21823695
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->j()Z

    .line 21823696
    .line 21823697
    .line 21823698
    move-result v0

    .line 21823699
    if-eqz v0, :cond_a

    .line 21823700
    .line 21823701
    sget-object v0, Lcom/xiaomi/push/gi;->r:Lnxc/i5;

    .line 21823702
    .line 21823703
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823704
    .line 21823705
    .line 21823706
    new-instance v0, Lnxc/k5;

    .line 21823707
    .line 21823708
    iget-object v1, p0, Lcom/xiaomi/push/gi;->a:Ljava/util/Map;

    .line 21823709
    .line 21823710
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 21823711
    .line 21823712
    .line 21823713
    move-result v1

    .line 21823714
    const/16 v2, 0xb

    .line 21823715
    .line 21823716
    invoke-direct {v0, v2, v2, v1}, Lnxc/k5;-><init>(BBI)V

    .line 21823717
    .line 21823718
    .line 21823719
    invoke-virtual {p1, v0}, Lnxc/l5;->u(Lnxc/k5;)V

    .line 21823720
    .line 21823721
    .line 21823722
    iget-object v0, p0, Lcom/xiaomi/push/gi;->a:Ljava/util/Map;

    .line 21823723
    .line 21823724
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21823725
    .line 21823726
    .line 21823727
    move-result-object v0

    .line 21823728
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21823729
    .line 21823730
    .line 21823731
    move-result-object v0

    .line 21823732
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21823733
    .line 21823734
    .line 21823735
    move-result v1

    .line 21823736
    if-eqz v1, :cond_9

    .line 21823737
    .line 21823738
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823739
    .line 21823740
    .line 21823741
    move-result-object v1

    .line 21823742
    check-cast v1, Ljava/util/Map$Entry;

    .line 21823743
    .line 21823744
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21823745
    .line 21823746
    .line 21823747
    move-result-object v2

    .line 21823748
    check-cast v2, Ljava/lang/String;

    .line 21823749
    .line 21823750
    invoke-virtual {p1, v2}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 21823751
    .line 21823752
    .line 21823753
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21823754
    .line 21823755
    .line 21823756
    move-result-object v1

    .line 21823757
    check-cast v1, Ljava/lang/String;

    .line 21823758
    .line 21823759
    invoke-virtual {p1, v1}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 21823760
    .line 21823761
    .line 21823762
    goto :goto_0

    .line 21823763
    :cond_9
    invoke-virtual {p1}, Lnxc/l5;->B()V

    .line 21823764
    .line 21823765
    .line 21823766
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823767
    .line 21823768
    .line 21823769
    :cond_a
    iget-object v0, p0, Lcom/xiaomi/push/gi;->g:Ljava/lang/String;

    .line 21823770
    .line 21823771
    if-eqz v0, :cond_b

    .line 21823772
    .line 21823773
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->k()Z

    .line 21823774
    .line 21823775
    .line 21823776
    move-result v0

    .line 21823777
    if-eqz v0, :cond_b

    .line 21823778
    .line 21823779
    sget-object v0, Lcom/xiaomi/push/gi;->s:Lnxc/i5;

    .line 21823780
    .line 21823781
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823782
    .line 21823783
    .line 21823784
    iget-object v0, p0, Lcom/xiaomi/push/gi;->g:Ljava/lang/String;

    .line 21823785
    .line 21823786
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 21823787
    .line 21823788
    .line 21823789
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823790
    .line 21823791
    .line 21823792
    :cond_b
    invoke-virtual {p1}, Lnxc/l5;->A()V

    .line 21823793
    .line 21823794
    .line 21823795
    invoke-virtual {p1}, Lnxc/l5;->m()V

    .line 21823796
    .line 21823797
    .line 21823798
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lcom/xiaomi/push/gi;->a:Ljava/util/BitSet;

    .line 17170433
    .line 17170434
    const/4 v1, 0x1

    .line 17170435
    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public b()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/push/gi;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x1

    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    const/4 v0, 0x0

    .line 262151
    :goto_0
    return v0
.end method

.method public c(Ljava/lang/String;)Lcom/xiaomi/push/gi;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/xiaomi/push/gi;->c:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gi;->e:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public c(Z)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/xiaomi/push/gi;->a:Ljava/util/BitSet;

    .line 16842753
    .line 16842754
    const/4 v1, 0x2

    .line 16842755
    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    .line 16842756
    .line 16842757
    .line 16842758
    return-void
.end method

.method public c()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/push/gi;->c:Ljava/lang/String;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x1

    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    const/4 v0, 0x0

    .line 262151
    :goto_0
    return v0
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 16842752
    check-cast p1, Lcom/xiaomi/push/gi;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/gi;->a(Lcom/xiaomi/push/gi;)I

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public d(Ljava/lang/String;)Lcom/xiaomi/push/gi;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/xiaomi/push/gi;->d:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gi;->f:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public d()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/push/gi;->a:Ljava/util/BitSet;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 262148
    .line 262149
    .line 262150
    move-result v0

    .line 262151
    return v0
.end method

.method public e(Ljava/lang/String;)Lcom/xiaomi/push/gi;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/xiaomi/push/gi;->e:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gi;->g:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public e()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/push/gi;->a:Ljava/util/BitSet;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 262148
    .line 262149
    .line 262150
    move-result v0

    .line 262151
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    if-nez p1, :cond_0

    .line 16842754
    .line 16842755
    return v0

    .line 16842756
    :cond_0
    instance-of v1, p1, Lcom/xiaomi/push/gi;

    .line 16842757
    .line 16842758
    if-eqz v1, :cond_1

    .line 16842759
    .line 16842760
    check-cast p1, Lcom/xiaomi/push/gi;

    .line 16842761
    .line 16842762
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/gi;->a(Lcom/xiaomi/push/gi;)Z

    .line 16842763
    .line 16842764
    .line 16842765
    move-result p1

    .line 16842766
    return p1

    .line 16842767
    :cond_1
    return v0
.end method

.method public f(Ljava/lang/String;)Lcom/xiaomi/push/gi;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/xiaomi/push/gi;->f:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public f()Z
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gi;->a:Ljava/util/BitSet;

    .line 131073
    .line 131074
    const/4 v1, 0x2

    .line 131075
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 131076
    .line 131077
    .line 131078
    move-result v0

    .line 131079
    return v0
.end method

.method public g(Ljava/lang/String;)Lcom/xiaomi/push/gi;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/xiaomi/push/gi;->g:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public g()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gi;->d:Ljava/lang/String;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public h()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gi;->e:Ljava/lang/String;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public i()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gi;->f:Ljava/lang/String;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public j()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gi;->a:Ljava/util/Map;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public k()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gi;->g:Ljava/lang/String;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 589824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589825
    .line 589826
    const-string v1, "ClientUploadDataItem("

    .line 589827
    .line 589828
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 589829
    .line 589830
    .line 589831
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->a()Z

    .line 589832
    .line 589833
    .line 589834
    move-result v1

    .line 589835
    const-string v2, "null"

    .line 589836
    .line 589837
    const/4 v3, 0x0

    .line 589838
    if-eqz v1, :cond_1

    .line 589839
    .line 589840
    const-string v1, "channel:"

    .line 589841
    .line 589842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589843
    .line 589844
    .line 589845
    iget-object v1, p0, Lcom/xiaomi/push/gi;->a:Ljava/lang/String;

    .line 589846
    .line 589847
    if-nez v1, :cond_0

    .line 589848
    .line 589849
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589850
    .line 589851
    .line 589852
    goto :goto_0

    .line 589853
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589854
    .line 589855
    .line 589856
    :goto_0
    const/4 v1, 0x0

    .line 589857
    goto :goto_1

    .line 589858
    :cond_1
    const/4 v1, 0x1

    .line 589859
    :goto_1
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->b()Z

    .line 589860
    .line 589861
    .line 589862
    move-result v4

    .line 589863
    const-string v5, ", "

    .line 589864
    .line 589865
    if-eqz v4, :cond_4

    .line 589866
    .line 589867
    if-nez v1, :cond_2

    .line 589868
    .line 589869
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589870
    .line 589871
    .line 589872
    :cond_2
    const-string v1, "data:"

    .line 589873
    .line 589874
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589875
    .line 589876
    .line 589877
    iget-object v1, p0, Lcom/xiaomi/push/gi;->b:Ljava/lang/String;

    .line 589878
    .line 589879
    if-nez v1, :cond_3

    .line 589880
    .line 589881
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589882
    .line 589883
    .line 589884
    goto :goto_2

    .line 589885
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589886
    .line 589887
    .line 589888
    :goto_2
    const/4 v1, 0x0

    .line 589889
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->c()Z

    .line 589890
    .line 589891
    .line 589892
    move-result v4

    .line 589893
    if-eqz v4, :cond_7

    .line 589894
    .line 589895
    if-nez v1, :cond_5

    .line 589896
    .line 589897
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589898
    .line 589899
    .line 589900
    :cond_5
    const-string v1, "name:"

    .line 589901
    .line 589902
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589903
    .line 589904
    .line 589905
    iget-object v1, p0, Lcom/xiaomi/push/gi;->c:Ljava/lang/String;

    .line 589906
    .line 589907
    if-nez v1, :cond_6

    .line 589908
    .line 589909
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589910
    .line 589911
    .line 589912
    goto :goto_3

    .line 589913
    :cond_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589914
    .line 589915
    .line 589916
    :goto_3
    const/4 v1, 0x0

    .line 589917
    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->d()Z

    .line 589918
    .line 589919
    .line 589920
    move-result v4

    .line 589921
    if-eqz v4, :cond_9

    .line 589922
    .line 589923
    if-nez v1, :cond_8

    .line 589924
    .line 589925
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589926
    .line 589927
    .line 589928
    :cond_8
    const-string v1, "counter:"

    .line 589929
    .line 589930
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589931
    .line 589932
    .line 589933
    iget-wide v6, p0, Lcom/xiaomi/push/gi;->a:J

    .line 589934
    .line 589935
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589936
    .line 589937
    .line 589938
    const/4 v1, 0x0

    .line 589939
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->e()Z

    .line 589940
    .line 589941
    .line 589942
    move-result v4

    .line 589943
    if-eqz v4, :cond_b

    .line 589944
    .line 589945
    if-nez v1, :cond_a

    .line 589946
    .line 589947
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589948
    .line 589949
    .line 589950
    :cond_a
    const-string v1, "timestamp:"

    .line 589951
    .line 589952
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589953
    .line 589954
    .line 589955
    iget-wide v6, p0, Lcom/xiaomi/push/gi;->b:J

    .line 589956
    .line 589957
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589958
    .line 589959
    .line 589960
    const/4 v1, 0x0

    .line 589961
    :cond_b
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->f()Z

    .line 589962
    .line 589963
    .line 589964
    move-result v4

    .line 589965
    if-eqz v4, :cond_d

    .line 589966
    .line 589967
    if-nez v1, :cond_c

    .line 589968
    .line 589969
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589970
    .line 589971
    .line 589972
    :cond_c
    const-string v1, "fromSdk:"

    .line 589973
    .line 589974
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589975
    .line 589976
    .line 589977
    iget-boolean v1, p0, Lcom/xiaomi/push/gi;->a:Z

    .line 589978
    .line 589979
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589980
    .line 589981
    .line 589982
    const/4 v1, 0x0

    .line 589983
    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->g()Z

    .line 589984
    .line 589985
    .line 589986
    move-result v4

    .line 589987
    if-eqz v4, :cond_10

    .line 589988
    .line 589989
    if-nez v1, :cond_e

    .line 589990
    .line 589991
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589992
    .line 589993
    .line 589994
    :cond_e
    const-string v1, "category:"

    .line 589995
    .line 589996
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589997
    .line 589998
    .line 589999
    iget-object v1, p0, Lcom/xiaomi/push/gi;->d:Ljava/lang/String;

    .line 590000
    .line 590001
    if-nez v1, :cond_f

    .line 590002
    .line 590003
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590004
    .line 590005
    .line 590006
    goto :goto_4

    .line 590007
    :cond_f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590008
    .line 590009
    .line 590010
    :goto_4
    const/4 v1, 0x0

    .line 590011
    :cond_10
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->h()Z

    .line 590012
    .line 590013
    .line 590014
    move-result v4

    .line 590015
    if-eqz v4, :cond_13

    .line 590016
    .line 590017
    if-nez v1, :cond_11

    .line 590018
    .line 590019
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590020
    .line 590021
    .line 590022
    :cond_11
    const-string v1, "sourcePackage:"

    .line 590023
    .line 590024
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590025
    .line 590026
    .line 590027
    iget-object v1, p0, Lcom/xiaomi/push/gi;->e:Ljava/lang/String;

    .line 590028
    .line 590029
    if-nez v1, :cond_12

    .line 590030
    .line 590031
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590032
    .line 590033
    .line 590034
    goto :goto_5

    .line 590035
    :cond_12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590036
    .line 590037
    .line 590038
    :goto_5
    const/4 v1, 0x0

    .line 590039
    :cond_13
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->i()Z

    .line 590040
    .line 590041
    .line 590042
    move-result v4

    .line 590043
    if-eqz v4, :cond_16

    .line 590044
    .line 590045
    if-nez v1, :cond_14

    .line 590046
    .line 590047
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590048
    .line 590049
    .line 590050
    :cond_14
    const-string v1, "id:"

    .line 590051
    .line 590052
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590053
    .line 590054
    .line 590055
    iget-object v1, p0, Lcom/xiaomi/push/gi;->f:Ljava/lang/String;

    .line 590056
    .line 590057
    if-nez v1, :cond_15

    .line 590058
    .line 590059
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590060
    .line 590061
    .line 590062
    goto :goto_6

    .line 590063
    :cond_15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590064
    .line 590065
    .line 590066
    :goto_6
    const/4 v1, 0x0

    .line 590067
    :cond_16
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->j()Z

    .line 590068
    .line 590069
    .line 590070
    move-result v4

    .line 590071
    if-eqz v4, :cond_19

    .line 590072
    .line 590073
    if-nez v1, :cond_17

    .line 590074
    .line 590075
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590076
    .line 590077
    .line 590078
    :cond_17
    const-string v1, "extra:"

    .line 590079
    .line 590080
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590081
    .line 590082
    .line 590083
    iget-object v1, p0, Lcom/xiaomi/push/gi;->a:Ljava/util/Map;

    .line 590084
    .line 590085
    if-nez v1, :cond_18

    .line 590086
    .line 590087
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590088
    .line 590089
    .line 590090
    goto :goto_7

    .line 590091
    :cond_18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 590092
    .line 590093
    .line 590094
    goto :goto_7

    .line 590095
    :cond_19
    move v3, v1

    .line 590096
    :goto_7
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->k()Z

    .line 590097
    .line 590098
    .line 590099
    move-result v1

    .line 590100
    if-eqz v1, :cond_1c

    .line 590101
    .line 590102
    if-nez v3, :cond_1a

    .line 590103
    .line 590104
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590105
    .line 590106
    .line 590107
    :cond_1a
    const-string v1, "pkgName:"

    .line 590108
    .line 590109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590110
    .line 590111
    .line 590112
    iget-object v1, p0, Lcom/xiaomi/push/gi;->g:Ljava/lang/String;

    .line 590113
    .line 590114
    if-nez v1, :cond_1b

    .line 590115
    .line 590116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590117
    .line 590118
    .line 590119
    goto :goto_8

    .line 590120
    :cond_1b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590121
    .line 590122
    .line 590123
    :cond_1c
    :goto_8
    const-string v1, ")"

    .line 590124
    .line 590125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590126
    .line 590127
    .line 590128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590129
    .line 590130
    .line 590131
    move-result-object v0

    .line 590132
    return-object v0
.end method
