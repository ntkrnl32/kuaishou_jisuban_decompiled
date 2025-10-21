.class public final Lws/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/google/gson/internal/Excluder;

.field public b:Lcom/google/gson/LongSerializationPolicy;

.field public c:Lws/c;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/reflect/Type;",
            "Lws/e<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lws/i;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lws/i;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Lcom/google/gson/internal/Excluder;->h:Lcom/google/gson/internal/Excluder;

    .line 262148
    .line 262149
    iput-object v0, p0, Lws/d;->a:Lcom/google/gson/internal/Excluder;

    .line 262150
    .line 262151
    sget-object v0, Lcom/google/gson/LongSerializationPolicy;->DEFAULT:Lcom/google/gson/LongSerializationPolicy;

    .line 262152
    .line 262153
    iput-object v0, p0, Lws/d;->b:Lcom/google/gson/LongSerializationPolicy;

    .line 262154
    .line 262155
    sget-object v0, Lcom/google/gson/FieldNamingPolicy;->IDENTITY:Lcom/google/gson/FieldNamingPolicy;

    .line 262156
    .line 262157
    iput-object v0, p0, Lws/d;->c:Lws/c;

    .line 262158
    .line 262159
    new-instance v0, Ljava/util/HashMap;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iput-object v0, p0, Lws/d;->d:Ljava/util/Map;

    .line 262165
    .line 262166
    new-instance v0, Ljava/util/ArrayList;

    .line 262167
    .line 262168
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    iput-object v0, p0, Lws/d;->e:Ljava/util/List;

    .line 262172
    .line 262173
    new-instance v0, Ljava/util/ArrayList;

    .line 262174
    .line 262175
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262176
    .line 262177
    .line 262178
    iput-object v0, p0, Lws/d;->f:Ljava/util/List;

    .line 262179
    .line 262180
    const/4 v0, 0x0

    .line 262181
    iput-boolean v0, p0, Lws/d;->g:Z

    .line 262182
    .line 262183
    const/4 v1, 0x2

    .line 262184
    iput v1, p0, Lws/d;->i:I

    .line 262185
    .line 262186
    iput v1, p0, Lws/d;->j:I

    .line 262187
    .line 262188
    iput-boolean v0, p0, Lws/d;->k:Z

    .line 262189
    .line 262190
    iput-boolean v0, p0, Lws/d;->l:Z

    .line 262191
    .line 262192
    const/4 v1, 0x1

    .line 262193
    iput-boolean v1, p0, Lws/d;->m:Z

    .line 262194
    .line 262195
    iput-boolean v0, p0, Lws/d;->n:Z

    .line 262196
    .line 262197
    iput-boolean v0, p0, Lws/d;->o:Z

    .line 262198
    .line 262199
    iput-boolean v0, p0, Lws/d;->p:Z

    .line 262200
    .line 262201
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 5

    .line 17301504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17301505
    .line 17301506
    .line 17301507
    sget-object v0, Lcom/google/gson/internal/Excluder;->h:Lcom/google/gson/internal/Excluder;

    .line 17301508
    .line 17301509
    iput-object v0, p0, Lws/d;->a:Lcom/google/gson/internal/Excluder;

    .line 17301510
    .line 17301511
    sget-object v0, Lcom/google/gson/LongSerializationPolicy;->DEFAULT:Lcom/google/gson/LongSerializationPolicy;

    .line 17301512
    .line 17301513
    iput-object v0, p0, Lws/d;->b:Lcom/google/gson/LongSerializationPolicy;

    .line 17301514
    .line 17301515
    sget-object v0, Lcom/google/gson/FieldNamingPolicy;->IDENTITY:Lcom/google/gson/FieldNamingPolicy;

    .line 17301516
    .line 17301517
    iput-object v0, p0, Lws/d;->c:Lws/c;

    .line 17301518
    .line 17301519
    new-instance v0, Ljava/util/HashMap;

    .line 17301520
    .line 17301521
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17301522
    .line 17301523
    .line 17301524
    iput-object v0, p0, Lws/d;->d:Ljava/util/Map;

    .line 17301525
    .line 17301526
    new-instance v1, Ljava/util/ArrayList;

    .line 17301527
    .line 17301528
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17301529
    .line 17301530
    .line 17301531
    iput-object v1, p0, Lws/d;->e:Ljava/util/List;

    .line 17301532
    .line 17301533
    new-instance v2, Ljava/util/ArrayList;

    .line 17301534
    .line 17301535
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17301536
    .line 17301537
    .line 17301538
    iput-object v2, p0, Lws/d;->f:Ljava/util/List;

    .line 17301539
    .line 17301540
    const/4 v3, 0x0

    .line 17301541
    iput-boolean v3, p0, Lws/d;->g:Z

    .line 17301542
    .line 17301543
    const/4 v4, 0x2

    .line 17301544
    iput v4, p0, Lws/d;->i:I

    .line 17301545
    .line 17301546
    iput v4, p0, Lws/d;->j:I

    .line 17301547
    .line 17301548
    iput-boolean v3, p0, Lws/d;->k:Z

    .line 17301549
    .line 17301550
    iput-boolean v3, p0, Lws/d;->l:Z

    .line 17301551
    .line 17301552
    const/4 v4, 0x1

    .line 17301553
    iput-boolean v4, p0, Lws/d;->m:Z

    .line 17301554
    .line 17301555
    iput-boolean v3, p0, Lws/d;->n:Z

    .line 17301556
    .line 17301557
    iput-boolean v3, p0, Lws/d;->o:Z

    .line 17301558
    .line 17301559
    iput-boolean v3, p0, Lws/d;->p:Z

    .line 17301560
    .line 17301561
    iget-object v3, p1, Lcom/google/gson/Gson;->e:Lcom/google/gson/internal/Excluder;

    .line 17301562
    .line 17301563
    iput-object v3, p0, Lws/d;->a:Lcom/google/gson/internal/Excluder;

    .line 17301564
    .line 17301565
    iget-object v3, p1, Lcom/google/gson/Gson;->f:Lws/c;

    .line 17301566
    .line 17301567
    iput-object v3, p0, Lws/d;->c:Lws/c;

    .line 17301568
    .line 17301569
    iget-object v3, p1, Lcom/google/gson/Gson;->g:Ljava/util/Map;

    .line 17301570
    .line 17301571
    invoke-interface {v0, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17301572
    .line 17301573
    .line 17301574
    iget-boolean v0, p1, Lcom/google/gson/Gson;->h:Z

    .line 17301575
    .line 17301576
    iput-boolean v0, p0, Lws/d;->g:Z

    .line 17301577
    .line 17301578
    iget-boolean v0, p1, Lcom/google/gson/Gson;->i:Z

    .line 17301579
    .line 17301580
    iput-boolean v0, p0, Lws/d;->k:Z

    .line 17301581
    .line 17301582
    iget-boolean v0, p1, Lcom/google/gson/Gson;->j:Z

    .line 17301583
    .line 17301584
    iput-boolean v0, p0, Lws/d;->o:Z

    .line 17301585
    .line 17301586
    iget-boolean v0, p1, Lcom/google/gson/Gson;->k:Z

    .line 17301587
    .line 17301588
    iput-boolean v0, p0, Lws/d;->m:Z

    .line 17301589
    .line 17301590
    iget-boolean v0, p1, Lcom/google/gson/Gson;->l:Z

    .line 17301591
    .line 17301592
    iput-boolean v0, p0, Lws/d;->n:Z

    .line 17301593
    .line 17301594
    iget-boolean v0, p1, Lcom/google/gson/Gson;->m:Z

    .line 17301595
    .line 17301596
    iput-boolean v0, p0, Lws/d;->p:Z

    .line 17301597
    .line 17301598
    iget-boolean v0, p1, Lcom/google/gson/Gson;->n:Z

    .line 17301599
    .line 17301600
    iput-boolean v0, p0, Lws/d;->l:Z

    .line 17301601
    .line 17301602
    iget-object v0, p1, Lcom/google/gson/Gson;->r:Lcom/google/gson/LongSerializationPolicy;

    .line 17301603
    .line 17301604
    iput-object v0, p0, Lws/d;->b:Lcom/google/gson/LongSerializationPolicy;

    .line 17301605
    .line 17301606
    iget-object v0, p1, Lcom/google/gson/Gson;->o:Ljava/lang/String;

    .line 17301607
    .line 17301608
    iput-object v0, p0, Lws/d;->h:Ljava/lang/String;

    .line 17301609
    .line 17301610
    iget v0, p1, Lcom/google/gson/Gson;->p:I

    .line 17301611
    .line 17301612
    iput v0, p0, Lws/d;->i:I

    .line 17301613
    .line 17301614
    iget v0, p1, Lcom/google/gson/Gson;->q:I

    .line 17301615
    .line 17301616
    iput v0, p0, Lws/d;->j:I

    .line 17301617
    .line 17301618
    iget-object v0, p1, Lcom/google/gson/Gson;->s:Ljava/util/List;

    .line 17301619
    .line 17301620
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17301621
    .line 17301622
    .line 17301623
    iget-object p1, p1, Lcom/google/gson/Gson;->t:Ljava/util/List;

    .line 17301624
    .line 17301625
    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17301626
    .line 17301627
    .line 17301628
    return-void
.end method


# virtual methods
.method public a(Lws/a;)Lws/d;
    .locals 3

    .line 22020096
    iget-object v0, p0, Lws/d;->a:Lcom/google/gson/internal/Excluder;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const/4 v2, 0x1

    .line 22020100
    invoke-virtual {v0, p1, v1, v2}, Lcom/google/gson/internal/Excluder;->j(Lws/a;ZZ)Lcom/google/gson/internal/Excluder;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p1

    .line 22020104
    iput-object p1, p0, Lws/d;->a:Lcom/google/gson/internal/Excluder;

    .line 22020105
    .line 22020106
    return-object p0
.end method

.method public b(Lws/a;)Lws/d;
    .locals 3

    .line 22020096
    iget-object v0, p0, Lws/d;->a:Lcom/google/gson/internal/Excluder;

    .line 22020097
    .line 22020098
    const/4 v1, 0x1

    .line 22020099
    const/4 v2, 0x0

    .line 22020100
    invoke-virtual {v0, p1, v1, v2}, Lcom/google/gson/internal/Excluder;->j(Lws/a;ZZ)Lcom/google/gson/internal/Excluder;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p1

    .line 22020104
    iput-object p1, p0, Lws/d;->a:Lcom/google/gson/internal/Excluder;

    .line 22020105
    .line 22020106
    return-object p0
.end method

.method public c()Lcom/google/gson/Gson;
    .locals 21

    .line 983040
    move-object/from16 v0, p0

    .line 983041
    .line 983042
    new-instance v15, Ljava/util/ArrayList;

    .line 983043
    .line 983044
    iget-object v1, v0, Lws/d;->e:Ljava/util/List;

    .line 983045
    .line 983046
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 983047
    .line 983048
    .line 983049
    move-result v1

    .line 983050
    iget-object v2, v0, Lws/d;->f:Ljava/util/List;

    .line 983051
    .line 983052
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 983053
    .line 983054
    .line 983055
    move-result v2

    .line 983056
    add-int/2addr v1, v2

    .line 983057
    add-int/lit8 v1, v1, 0x3

    .line 983058
    .line 983059
    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 983060
    .line 983061
    .line 983062
    iget-object v1, v0, Lws/d;->e:Ljava/util/List;

    .line 983063
    .line 983064
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 983065
    .line 983066
    .line 983067
    invoke-static {v15}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 983068
    .line 983069
    .line 983070
    new-instance v1, Ljava/util/ArrayList;

    .line 983071
    .line 983072
    iget-object v2, v0, Lws/d;->f:Ljava/util/List;

    .line 983073
    .line 983074
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 983075
    .line 983076
    .line 983077
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 983078
    .line 983079
    .line 983080
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 983081
    .line 983082
    .line 983083
    iget-object v1, v0, Lws/d;->h:Ljava/lang/String;

    .line 983084
    .line 983085
    iget v2, v0, Lws/d;->i:I

    .line 983086
    .line 983087
    iget v3, v0, Lws/d;->j:I

    .line 983088
    .line 983089
    if-eqz v1, :cond_0

    .line 983090
    .line 983091
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 983092
    .line 983093
    .line 983094
    move-result-object v4

    .line 983095
    const-string v5, ""

    .line 983096
    .line 983097
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983098
    .line 983099
    .line 983100
    move-result v4

    .line 983101
    if-nez v4, :cond_0

    .line 983102
    .line 983103
    new-instance v2, Lcom/google/gson/DefaultDateTypeAdapter;

    .line 983104
    .line 983105
    const-class v3, Ljava/util/Date;

    .line 983106
    .line 983107
    invoke-direct {v2, v3, v1}, Lcom/google/gson/DefaultDateTypeAdapter;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 983108
    .line 983109
    .line 983110
    new-instance v3, Lcom/google/gson/DefaultDateTypeAdapter;

    .line 983111
    .line 983112
    const-class v4, Ljava/sql/Timestamp;

    .line 983113
    .line 983114
    invoke-direct {v3, v4, v1}, Lcom/google/gson/DefaultDateTypeAdapter;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 983115
    .line 983116
    .line 983117
    new-instance v4, Lcom/google/gson/DefaultDateTypeAdapter;

    .line 983118
    .line 983119
    const-class v5, Ljava/sql/Date;

    .line 983120
    .line 983121
    invoke-direct {v4, v5, v1}, Lcom/google/gson/DefaultDateTypeAdapter;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 983122
    .line 983123
    .line 983124
    goto :goto_0

    .line 983125
    :cond_0
    const/4 v1, 0x2

    .line 983126
    if-eq v2, v1, :cond_1

    .line 983127
    .line 983128
    if-eq v3, v1, :cond_1

    .line 983129
    .line 983130
    new-instance v1, Lcom/google/gson/DefaultDateTypeAdapter;

    .line 983131
    .line 983132
    const-class v4, Ljava/util/Date;

    .line 983133
    .line 983134
    invoke-direct {v1, v4, v2, v3}, Lcom/google/gson/DefaultDateTypeAdapter;-><init>(Ljava/lang/Class;II)V

    .line 983135
    .line 983136
    .line 983137
    new-instance v4, Lcom/google/gson/DefaultDateTypeAdapter;

    .line 983138
    .line 983139
    const-class v5, Ljava/sql/Timestamp;

    .line 983140
    .line 983141
    invoke-direct {v4, v5, v2, v3}, Lcom/google/gson/DefaultDateTypeAdapter;-><init>(Ljava/lang/Class;II)V

    .line 983142
    .line 983143
    .line 983144
    new-instance v5, Lcom/google/gson/DefaultDateTypeAdapter;

    .line 983145
    .line 983146
    const-class v6, Ljava/sql/Date;

    .line 983147
    .line 983148
    invoke-direct {v5, v6, v2, v3}, Lcom/google/gson/DefaultDateTypeAdapter;-><init>(Ljava/lang/Class;II)V

    .line 983149
    .line 983150
    .line 983151
    move-object v2, v1

    .line 983152
    move-object v3, v4

    .line 983153
    move-object v4, v5

    .line 983154
    :goto_0
    const-class v1, Ljava/util/Date;

    .line 983155
    .line 983156
    invoke-static {v1, v2}, Lcom/google/gson/internal/bind/TypeAdapters;->b(Ljava/lang/Class;Lcom/google/gson/TypeAdapter;)Lws/i;

    .line 983157
    .line 983158
    .line 983159
    move-result-object v1

    .line 983160
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 983161
    .line 983162
    .line 983163
    const-class v1, Ljava/sql/Timestamp;

    .line 983164
    .line 983165
    invoke-static {v1, v3}, Lcom/google/gson/internal/bind/TypeAdapters;->b(Ljava/lang/Class;Lcom/google/gson/TypeAdapter;)Lws/i;

    .line 983166
    .line 983167
    .line 983168
    move-result-object v1

    .line 983169
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 983170
    .line 983171
    .line 983172
    const-class v1, Ljava/sql/Date;

    .line 983173
    .line 983174
    invoke-static {v1, v4}, Lcom/google/gson/internal/bind/TypeAdapters;->b(Ljava/lang/Class;Lcom/google/gson/TypeAdapter;)Lws/i;

    .line 983175
    .line 983176
    .line 983177
    move-result-object v1

    .line 983178
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 983179
    .line 983180
    .line 983181
    :cond_1
    new-instance v19, Lcom/google/gson/Gson;

    .line 983182
    .line 983183
    move-object/from16 v1, v19

    .line 983184
    .line 983185
    iget-object v2, v0, Lws/d;->a:Lcom/google/gson/internal/Excluder;

    .line 983186
    .line 983187
    iget-object v3, v0, Lws/d;->c:Lws/c;

    .line 983188
    .line 983189
    iget-object v4, v0, Lws/d;->d:Ljava/util/Map;

    .line 983190
    .line 983191
    iget-boolean v5, v0, Lws/d;->g:Z

    .line 983192
    .line 983193
    iget-boolean v6, v0, Lws/d;->k:Z

    .line 983194
    .line 983195
    iget-boolean v7, v0, Lws/d;->o:Z

    .line 983196
    .line 983197
    iget-boolean v8, v0, Lws/d;->m:Z

    .line 983198
    .line 983199
    iget-boolean v9, v0, Lws/d;->n:Z

    .line 983200
    .line 983201
    iget-boolean v10, v0, Lws/d;->p:Z

    .line 983202
    .line 983203
    iget-boolean v11, v0, Lws/d;->l:Z

    .line 983204
    .line 983205
    iget-object v12, v0, Lws/d;->b:Lcom/google/gson/LongSerializationPolicy;

    .line 983206
    .line 983207
    iget-object v13, v0, Lws/d;->h:Ljava/lang/String;

    .line 983208
    .line 983209
    iget v14, v0, Lws/d;->i:I

    .line 983210
    .line 983211
    move-object/from16 v16, v15

    .line 983212
    .line 983213
    iget v15, v0, Lws/d;->j:I

    .line 983214
    .line 983215
    move-object/from16 v18, v16

    .line 983216
    .line 983217
    move-object/from16 v20, v1

    .line 983218
    .line 983219
    iget-object v1, v0, Lws/d;->e:Ljava/util/List;

    .line 983220
    .line 983221
    move-object/from16 v16, v1

    .line 983222
    .line 983223
    iget-object v1, v0, Lws/d;->f:Ljava/util/List;

    .line 983224
    .line 983225
    move-object/from16 v17, v1

    .line 983226
    .line 983227
    move-object/from16 v1, v20

    .line 983228
    .line 983229
    invoke-direct/range {v1 .. v18}, Lcom/google/gson/Gson;-><init>(Lcom/google/gson/internal/Excluder;Lws/c;Ljava/util/Map;ZZZZZZZLcom/google/gson/LongSerializationPolicy;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 983230
    .line 983231
    .line 983232
    return-object v19
.end method

.method public d()Lws/d;
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-boolean v0, p0, Lws/d;->m:Z

    .line 262146
    .line 262147
    return-object p0
.end method

.method public e()Lws/d;
    .locals 1

    .line 262144
    const/4 v0, 0x1

    .line 262145
    iput-boolean v0, p0, Lws/d;->k:Z

    .line 262146
    .line 262147
    return-object p0
.end method

.method public varargs f([I)Lws/d;
    .locals 5

    .line 22020096
    iget-object v0, p0, Lws/d;->a:Lcom/google/gson/internal/Excluder;

    .line 22020097
    .line 22020098
    invoke-virtual {v0}, Lcom/google/gson/internal/Excluder;->b()Lcom/google/gson/internal/Excluder;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object v0

    .line 22020102
    const/4 v1, 0x0

    .line 22020103
    iput v1, v0, Lcom/google/gson/internal/Excluder;->c:I

    .line 22020104
    .line 22020105
    array-length v2, p1

    .line 22020106
    :goto_0
    if-ge v1, v2, :cond_0

    .line 22020107
    .line 22020108
    aget v3, p1, v1

    .line 22020109
    .line 22020110
    iget v4, v0, Lcom/google/gson/internal/Excluder;->c:I

    .line 22020111
    .line 22020112
    or-int/2addr v3, v4

    .line 22020113
    iput v3, v0, Lcom/google/gson/internal/Excluder;->c:I

    .line 22020114
    .line 22020115
    add-int/lit8 v1, v1, 0x1

    .line 22020116
    .line 22020117
    goto :goto_0

    .line 22020118
    :cond_0
    iput-object v0, p0, Lws/d;->a:Lcom/google/gson/internal/Excluder;

    .line 22020119
    .line 22020120
    return-object p0
.end method

.method public g()Lws/d;
    .locals 2

    .line 262144
    iget-object v0, p0, Lws/d;->a:Lcom/google/gson/internal/Excluder;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/gson/internal/Excluder;->b()Lcom/google/gson/internal/Excluder;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    const/4 v1, 0x1

    .line 262151
    iput-boolean v1, v0, Lcom/google/gson/internal/Excluder;->e:Z

    .line 262152
    .line 262153
    iput-object v0, p0, Lws/d;->a:Lcom/google/gson/internal/Excluder;

    .line 262154
    .line 262155
    return-object p0
.end method

.method public h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;
    .locals 3

    .line 33685504
    instance-of v0, p2, Lws/h;

    .line 33685505
    .line 33685506
    if-nez v0, :cond_1

    .line 33685507
    .line 33685508
    instance-of v1, p2, Lcom/google/gson/b;

    .line 33685509
    .line 33685510
    if-nez v1, :cond_1

    .line 33685511
    .line 33685512
    instance-of v1, p2, Lws/e;

    .line 33685513
    .line 33685514
    if-nez v1, :cond_1

    .line 33685515
    .line 33685516
    instance-of v1, p2, Lcom/google/gson/TypeAdapter;

    .line 33685517
    .line 33685518
    if-eqz v1, :cond_0

    .line 33685519
    .line 33685520
    goto :goto_0

    .line 33685521
    :cond_0
    const/4 v1, 0x0

    .line 33685522
    goto :goto_1

    .line 33685523
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 33685524
    :goto_1
    invoke-static {v1}, Lys/a;->a(Z)V

    .line 33685525
    .line 33685526
    .line 33685527
    instance-of v1, p2, Lws/e;

    .line 33685528
    .line 33685529
    if-eqz v1, :cond_2

    .line 33685530
    .line 33685531
    iget-object v1, p0, Lws/d;->d:Ljava/util/Map;

    .line 33685532
    .line 33685533
    move-object v2, p2

    .line 33685534
    check-cast v2, Lws/e;

    .line 33685535
    .line 33685536
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685537
    .line 33685538
    .line 33685539
    :cond_2
    if-nez v0, :cond_3

    .line 33685540
    .line 33685541
    instance-of v0, p2, Lcom/google/gson/b;

    .line 33685542
    .line 33685543
    if-eqz v0, :cond_4

    .line 33685544
    .line 33685545
    :cond_3
    invoke-static {p1}, Lbt/a;->get(Ljava/lang/reflect/Type;)Lbt/a;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object v0

    .line 33685549
    iget-object v1, p0, Lws/d;->e:Ljava/util/List;

    .line 33685550
    .line 33685551
    invoke-static {v0, p2}, Lcom/google/gson/internal/bind/TreeTypeAdapter;->b(Lbt/a;Ljava/lang/Object;)Lws/i;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object v0

    .line 33685555
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33685556
    .line 33685557
    .line 33685558
    :cond_4
    instance-of v0, p2, Lcom/google/gson/TypeAdapter;

    .line 33685559
    .line 33685560
    if-eqz v0, :cond_5

    .line 33685561
    .line 33685562
    iget-object v0, p0, Lws/d;->e:Ljava/util/List;

    .line 33685563
    .line 33685564
    invoke-static {p1}, Lbt/a;->get(Ljava/lang/reflect/Type;)Lbt/a;

    .line 33685565
    .line 33685566
    .line 33685567
    move-result-object p1

    .line 33685568
    check-cast p2, Lcom/google/gson/TypeAdapter;

    .line 33685569
    .line 33685570
    invoke-static {p1, p2}, Lcom/google/gson/internal/bind/TypeAdapters;->a(Lbt/a;Lcom/google/gson/TypeAdapter;)Lws/i;

    .line 33685571
    .line 33685572
    .line 33685573
    move-result-object p1

    .line 33685574
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33685575
    .line 33685576
    .line 33685577
    :cond_5
    return-object p0
.end method

.method public i(Lws/i;)Lws/d;
    .locals 1

    .line 22020096
    iget-object v0, p0, Lws/d;->e:Ljava/util/List;

    .line 22020097
    .line 22020098
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22020099
    .line 22020100
    .line 22020101
    return-object p0
.end method

.method public j(Ljava/lang/Class;Ljava/lang/Object;)Lws/d;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")",
            "Lws/d;"
        }
    .end annotation

    .line 33685504
    instance-of v0, p2, Lws/h;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    if-nez v0, :cond_1

    .line 33685508
    .line 33685509
    instance-of v2, p2, Lcom/google/gson/b;

    .line 33685510
    .line 33685511
    if-nez v2, :cond_1

    .line 33685512
    .line 33685513
    instance-of v2, p2, Lcom/google/gson/TypeAdapter;

    .line 33685514
    .line 33685515
    if-eqz v2, :cond_0

    .line 33685516
    .line 33685517
    goto :goto_0

    .line 33685518
    :cond_0
    const/4 v2, 0x0

    .line 33685519
    goto :goto_1

    .line 33685520
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 33685521
    :goto_1
    invoke-static {v2}, Lys/a;->a(Z)V

    .line 33685522
    .line 33685523
    .line 33685524
    instance-of v2, p2, Lcom/google/gson/b;

    .line 33685525
    .line 33685526
    if-nez v2, :cond_2

    .line 33685527
    .line 33685528
    if-eqz v0, :cond_3

    .line 33685529
    .line 33685530
    :cond_2
    iget-object v0, p0, Lws/d;->f:Ljava/util/List;

    .line 33685531
    .line 33685532
    new-instance v2, Lcom/google/gson/internal/bind/TreeTypeAdapter$SingleTypeFactory;

    .line 33685533
    .line 33685534
    const/4 v3, 0x0

    .line 33685535
    invoke-direct {v2, p2, v3, v1, p1}, Lcom/google/gson/internal/bind/TreeTypeAdapter$SingleTypeFactory;-><init>(Ljava/lang/Object;Lbt/a;ZLjava/lang/Class;)V

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33685539
    .line 33685540
    .line 33685541
    :cond_3
    instance-of v0, p2, Lcom/google/gson/TypeAdapter;

    .line 33685542
    .line 33685543
    if-eqz v0, :cond_4

    .line 33685544
    .line 33685545
    iget-object v0, p0, Lws/d;->e:Ljava/util/List;

    .line 33685546
    .line 33685547
    check-cast p2, Lcom/google/gson/TypeAdapter;

    .line 33685548
    .line 33685549
    invoke-static {p1, p2}, Lcom/google/gson/internal/bind/TypeAdapters;->d(Ljava/lang/Class;Lcom/google/gson/TypeAdapter;)Lws/i;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object p1

    .line 33685553
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33685554
    .line 33685555
    .line 33685556
    :cond_4
    return-object p0
.end method

.method public k()Lws/d;
    .locals 1

    .line 262144
    const/4 v0, 0x1

    .line 262145
    iput-boolean v0, p0, Lws/d;->g:Z

    .line 262146
    .line 262147
    return-object p0
.end method

.method public l()Lws/d;
    .locals 1

    .line 262144
    const/4 v0, 0x1

    .line 262145
    iput-boolean v0, p0, Lws/d;->l:Z

    .line 262146
    .line 262147
    return-object p0
.end method

.method public m(Ljava/lang/String;)Lws/d;
    .locals 0

    .line 20512768
    iput-object p1, p0, Lws/d;->h:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public varargs n([Lws/a;)Lws/d;
    .locals 5

    .line 22020096
    array-length v0, p1

    .line 22020097
    const/4 v1, 0x0

    .line 22020098
    :goto_0
    if-ge v1, v0, :cond_0

    .line 22020099
    .line 22020100
    aget-object v2, p1, v1

    .line 22020101
    .line 22020102
    iget-object v3, p0, Lws/d;->a:Lcom/google/gson/internal/Excluder;

    .line 22020103
    .line 22020104
    const/4 v4, 0x1

    .line 22020105
    invoke-virtual {v3, v2, v4, v4}, Lcom/google/gson/internal/Excluder;->j(Lws/a;ZZ)Lcom/google/gson/internal/Excluder;

    .line 22020106
    .line 22020107
    .line 22020108
    move-result-object v2

    .line 22020109
    iput-object v2, p0, Lws/d;->a:Lcom/google/gson/internal/Excluder;

    .line 22020110
    .line 22020111
    add-int/lit8 v1, v1, 0x1

    .line 22020112
    .line 22020113
    goto :goto_0

    .line 22020114
    :cond_0
    return-object p0
.end method

.method public o(Lcom/google/gson/FieldNamingPolicy;)Lws/d;
    .locals 0

    .line 20512768
    iput-object p1, p0, Lws/d;->c:Lws/c;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public p()Lws/d;
    .locals 1

    .line 262144
    const/4 v0, 0x1

    .line 262145
    iput-boolean v0, p0, Lws/d;->p:Z

    .line 262146
    .line 262147
    return-object p0
.end method

.method public q()Lws/d;
    .locals 1

    .line 262144
    const/4 v0, 0x1

    .line 262145
    iput-boolean v0, p0, Lws/d;->n:Z

    .line 262146
    .line 262147
    return-object p0
.end method
