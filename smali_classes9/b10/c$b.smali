.class public final Lb10/c$b;
.super Lb10/g$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb10/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/kuaishou/android/vader/stat/ValueOrException;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/kuaishou/android/vader/stat/ValueOrException;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/vader/Channel;",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/vader/Channel;",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/Integer;

.field public h:Ljava/lang/Integer;

.field public i:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lb10/g$a;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public constructor <init>(Lb10/g;)V
    .locals 2

    .line 17301504
    invoke-direct {p0}, Lb10/g$a;-><init>()V

    .line 17301505
    .line 17301506
    .line 17301507
    const-class v0, Lb10/c$b;

    .line 17301508
    .line 17301509
    const-string v1, "1"

    .line 17301510
    .line 17301511
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301512
    .line 17301513
    .line 17301514
    move-result v0

    .line 17301515
    if-eqz v0, :cond_0

    .line 17301516
    .line 17301517
    return-void

    .line 17301518
    :cond_0
    invoke-virtual {p1}, Lb10/g;->j()Lcom/kuaishou/android/vader/stat/ValueOrException;

    .line 17301519
    .line 17301520
    .line 17301521
    move-result-object v0

    .line 17301522
    iput-object v0, p0, Lb10/c$b;->a:Lcom/kuaishou/android/vader/stat/ValueOrException;

    .line 17301523
    .line 17301524
    invoke-virtual {p1}, Lb10/g;->i()Lcom/kuaishou/android/vader/stat/ValueOrException;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object v0

    .line 17301528
    iput-object v0, p0, Lb10/c$b;->b:Lcom/kuaishou/android/vader/stat/ValueOrException;

    .line 17301529
    .line 17301530
    invoke-virtual {p1}, Lb10/g;->c()Ljava/util/Map;

    .line 17301531
    .line 17301532
    .line 17301533
    move-result-object v0

    .line 17301534
    iput-object v0, p0, Lb10/c$b;->c:Ljava/util/Map;

    .line 17301535
    .line 17301536
    invoke-virtual {p1}, Lb10/g;->b()Ljava/util/Map;

    .line 17301537
    .line 17301538
    .line 17301539
    move-result-object v0

    .line 17301540
    iput-object v0, p0, Lb10/c$b;->d:Ljava/util/Map;

    .line 17301541
    .line 17301542
    invoke-virtual {p1}, Lb10/g;->f()Ljava/util/Map;

    .line 17301543
    .line 17301544
    .line 17301545
    move-result-object v0

    .line 17301546
    iput-object v0, p0, Lb10/c$b;->e:Ljava/util/Map;

    .line 17301547
    .line 17301548
    invoke-virtual {p1}, Lb10/g;->e()Ljava/util/Map;

    .line 17301549
    .line 17301550
    .line 17301551
    move-result-object v0

    .line 17301552
    iput-object v0, p0, Lb10/c$b;->f:Ljava/util/Map;

    .line 17301553
    .line 17301554
    invoke-virtual {p1}, Lb10/g;->h()I

    .line 17301555
    .line 17301556
    .line 17301557
    move-result v0

    .line 17301558
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301559
    .line 17301560
    .line 17301561
    move-result-object v0

    .line 17301562
    iput-object v0, p0, Lb10/c$b;->g:Ljava/lang/Integer;

    .line 17301563
    .line 17301564
    invoke-virtual {p1}, Lb10/g;->d()I

    .line 17301565
    .line 17301566
    .line 17301567
    move-result v0

    .line 17301568
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301569
    .line 17301570
    .line 17301571
    move-result-object v0

    .line 17301572
    iput-object v0, p0, Lb10/c$b;->h:Ljava/lang/Integer;

    .line 17301573
    .line 17301574
    invoke-virtual {p1}, Lb10/g;->g()I

    .line 17301575
    .line 17301576
    .line 17301577
    move-result p1

    .line 17301578
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301579
    .line 17301580
    .line 17301581
    move-result-object p1

    .line 17301582
    iput-object p1, p0, Lb10/c$b;->i:Ljava/lang/Integer;

    .line 17301583
    .line 17301584
    return-void
.end method

.method public synthetic constructor <init>(Lb10/g;Lb10/c$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lb10/c$b;-><init>(Lb10/g;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public a()Lb10/g;
    .locals 13

    .line 983040
    const-class v0, Lb10/c$b;

    .line 983041
    .line 983042
    const-string v1, "11"

    .line 983043
    .line 983044
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 983045
    .line 983046
    .line 983047
    move-result-object v0

    .line 983048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 983049
    .line 983050
    if-eq v0, v1, :cond_0

    .line 983051
    .line 983052
    check-cast v0, Lb10/g;

    .line 983053
    .line 983054
    return-object v0

    .line 983055
    :cond_0
    iget-object v0, p0, Lb10/c$b;->a:Lcom/kuaishou/android/vader/stat/ValueOrException;

    .line 983056
    .line 983057
    if-nez v0, :cond_1

    .line 983058
    .line 983059
    const-string v0, " seqId"

    .line 983060
    .line 983061
    goto :goto_0

    .line 983062
    :cond_1
    const-string v0, ""

    .line 983063
    .line 983064
    :goto_0
    iget-object v1, p0, Lb10/c$b;->b:Lcom/kuaishou/android/vader/stat/ValueOrException;

    .line 983065
    .line 983066
    if-nez v1, :cond_2

    .line 983067
    .line 983068
    new-instance v1, Ljava/lang/StringBuilder;

    .line 983069
    .line 983070
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 983071
    .line 983072
    .line 983073
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983074
    .line 983075
    .line 983076
    const-string v0, " seqDbId"

    .line 983077
    .line 983078
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983079
    .line 983080
    .line 983081
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983082
    .line 983083
    .line 983084
    move-result-object v0

    .line 983085
    :cond_2
    iget-object v1, p0, Lb10/c$b;->c:Ljava/util/Map;

    .line 983086
    .line 983087
    if-nez v1, :cond_3

    .line 983088
    .line 983089
    new-instance v1, Ljava/lang/StringBuilder;

    .line 983090
    .line 983091
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 983092
    .line 983093
    .line 983094
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983095
    .line 983096
    .line 983097
    const-string v0, " channelId"

    .line 983098
    .line 983099
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983100
    .line 983101
    .line 983102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983103
    .line 983104
    .line 983105
    move-result-object v0

    .line 983106
    :cond_3
    iget-object v1, p0, Lb10/c$b;->d:Ljava/util/Map;

    .line 983107
    .line 983108
    if-nez v1, :cond_4

    .line 983109
    .line 983110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 983111
    .line 983112
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 983113
    .line 983114
    .line 983115
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983116
    .line 983117
    .line 983118
    const-string v0, " channelDbId"

    .line 983119
    .line 983120
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983121
    .line 983122
    .line 983123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983124
    .line 983125
    .line 983126
    move-result-object v0

    .line 983127
    :cond_4
    iget-object v1, p0, Lb10/c$b;->e:Ljava/util/Map;

    .line 983128
    .line 983129
    if-nez v1, :cond_5

    .line 983130
    .line 983131
    new-instance v1, Ljava/lang/StringBuilder;

    .line 983132
    .line 983133
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 983134
    .line 983135
    .line 983136
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983137
    .line 983138
    .line 983139
    const-string v0, " customId"

    .line 983140
    .line 983141
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983142
    .line 983143
    .line 983144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983145
    .line 983146
    .line 983147
    move-result-object v0

    .line 983148
    :cond_5
    iget-object v1, p0, Lb10/c$b;->f:Ljava/util/Map;

    .line 983149
    .line 983150
    if-nez v1, :cond_6

    .line 983151
    .line 983152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 983153
    .line 983154
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 983155
    .line 983156
    .line 983157
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983158
    .line 983159
    .line 983160
    const-string v0, " customDbId"

    .line 983161
    .line 983162
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983163
    .line 983164
    .line 983165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983166
    .line 983167
    .line 983168
    move-result-object v0

    .line 983169
    :cond_6
    iget-object v1, p0, Lb10/c$b;->g:Ljava/lang/Integer;

    .line 983170
    .line 983171
    if-nez v1, :cond_7

    .line 983172
    .line 983173
    new-instance v1, Ljava/lang/StringBuilder;

    .line 983174
    .line 983175
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 983176
    .line 983177
    .line 983178
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983179
    .line 983180
    .line 983181
    const-string v0, " generatedIdCount"

    .line 983182
    .line 983183
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983184
    .line 983185
    .line 983186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983187
    .line 983188
    .line 983189
    move-result-object v0

    .line 983190
    :cond_7
    iget-object v1, p0, Lb10/c$b;->h:Ljava/lang/Integer;

    .line 983191
    .line 983192
    if-nez v1, :cond_8

    .line 983193
    .line 983194
    new-instance v1, Ljava/lang/StringBuilder;

    .line 983195
    .line 983196
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 983197
    .line 983198
    .line 983199
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983200
    .line 983201
    .line 983202
    const-string v0, " commitCount"

    .line 983203
    .line 983204
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983205
    .line 983206
    .line 983207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983208
    .line 983209
    .line 983210
    move-result-object v0

    .line 983211
    :cond_8
    iget-object v1, p0, Lb10/c$b;->i:Ljava/lang/Integer;

    .line 983212
    .line 983213
    if-nez v1, :cond_9

    .line 983214
    .line 983215
    new-instance v1, Ljava/lang/StringBuilder;

    .line 983216
    .line 983217
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 983218
    .line 983219
    .line 983220
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983221
    .line 983222
    .line 983223
    const-string v0, " failedCommitCount"

    .line 983224
    .line 983225
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983226
    .line 983227
    .line 983228
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983229
    .line 983230
    .line 983231
    move-result-object v0

    .line 983232
    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 983233
    .line 983234
    .line 983235
    move-result v1

    .line 983236
    if-eqz v1, :cond_a

    .line 983237
    .line 983238
    new-instance v0, Lb10/c;

    .line 983239
    .line 983240
    iget-object v3, p0, Lb10/c$b;->a:Lcom/kuaishou/android/vader/stat/ValueOrException;

    .line 983241
    .line 983242
    iget-object v4, p0, Lb10/c$b;->b:Lcom/kuaishou/android/vader/stat/ValueOrException;

    .line 983243
    .line 983244
    iget-object v5, p0, Lb10/c$b;->c:Ljava/util/Map;

    .line 983245
    .line 983246
    iget-object v6, p0, Lb10/c$b;->d:Ljava/util/Map;

    .line 983247
    .line 983248
    iget-object v7, p0, Lb10/c$b;->e:Ljava/util/Map;

    .line 983249
    .line 983250
    iget-object v8, p0, Lb10/c$b;->f:Ljava/util/Map;

    .line 983251
    .line 983252
    iget-object v1, p0, Lb10/c$b;->g:Ljava/lang/Integer;

    .line 983253
    .line 983254
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 983255
    .line 983256
    .line 983257
    move-result v9

    .line 983258
    iget-object v1, p0, Lb10/c$b;->h:Ljava/lang/Integer;

    .line 983259
    .line 983260
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 983261
    .line 983262
    .line 983263
    move-result v10

    .line 983264
    iget-object v1, p0, Lb10/c$b;->i:Ljava/lang/Integer;

    .line 983265
    .line 983266
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 983267
    .line 983268
    .line 983269
    move-result v11

    .line 983270
    const/4 v12, 0x0

    .line 983271
    move-object v2, v0

    .line 983272
    invoke-direct/range {v2 .. v12}, Lb10/c;-><init>(Lcom/kuaishou/android/vader/stat/ValueOrException;Lcom/kuaishou/android/vader/stat/ValueOrException;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIILb10/c$a;)V

    .line 983273
    .line 983274
    .line 983275
    return-object v0

    .line 983276
    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 983277
    .line 983278
    new-instance v2, Ljava/lang/StringBuilder;

    .line 983279
    .line 983280
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 983281
    .line 983282
    .line 983283
    const-string v3, "Missing required properties:"

    .line 983284
    .line 983285
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983286
    .line 983287
    .line 983288
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983289
    .line 983290
    .line 983291
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983292
    .line 983293
    .line 983294
    move-result-object v0

    .line 983295
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 983296
    .line 983297
    .line 983298
    throw v1
.end method

.method public b(Ljava/util/Map;)Lb10/g$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/vader/Channel;",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Lb10/g$a;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lb10/c$b;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lb10/g$a;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "Null channelDbId"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    iput-object p1, p0, Lb10/c$b;->d:Ljava/util/Map;

    .line 16973845
    .line 16973846
    return-object p0
.end method

.method public c(Ljava/util/Map;)Lb10/g$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/vader/Channel;",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Lb10/g$a;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lb10/c$b;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lb10/g$a;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "Null channelId"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    iput-object p1, p0, Lb10/c$b;->c:Ljava/util/Map;

    .line 16973845
    .line 16973846
    return-object p0
.end method

.method public d(I)Lb10/g$a;
    .locals 2

    .line 16973824
    const-class v0, Lb10/c$b;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lb10/g$a;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    iput-object p1, p0, Lb10/c$b;->h:Ljava/lang/Integer;

    .line 16973844
    .line 16973845
    return-object p0
.end method

.method public e(Ljava/util/Map;)Lb10/g$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Lb10/g$a;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lb10/c$b;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lb10/g$a;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "Null customDbId"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    iput-object p1, p0, Lb10/c$b;->f:Ljava/util/Map;

    .line 16973845
    .line 16973846
    return-object p0
.end method

.method public f(Ljava/util/Map;)Lb10/g$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Lb10/g$a;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lb10/c$b;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lb10/g$a;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "Null customId"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    iput-object p1, p0, Lb10/c$b;->e:Ljava/util/Map;

    .line 16973845
    .line 16973846
    return-object p0
.end method

.method public g(I)Lb10/g$a;
    .locals 2

    .line 16973824
    const-class v0, Lb10/c$b;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lb10/g$a;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    iput-object p1, p0, Lb10/c$b;->i:Ljava/lang/Integer;

    .line 16973844
    .line 16973845
    return-object p0
.end method

.method public h(I)Lb10/g$a;
    .locals 2

    .line 16973824
    const-class v0, Lb10/c$b;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lb10/g$a;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    iput-object p1, p0, Lb10/c$b;->g:Ljava/lang/Integer;

    .line 16973844
    .line 16973845
    return-object p0
.end method

.method public i(Lcom/kuaishou/android/vader/stat/ValueOrException;)Lb10/g$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lb10/g$a;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lb10/c$b;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lb10/g$a;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "Null seqDbId"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    iput-object p1, p0, Lb10/c$b;->b:Lcom/kuaishou/android/vader/stat/ValueOrException;

    .line 16973845
    .line 16973846
    return-object p0
.end method

.method public j(Lcom/kuaishou/android/vader/stat/ValueOrException;)Lb10/g$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lb10/g$a;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lb10/c$b;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lb10/g$a;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "Null seqId"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    iput-object p1, p0, Lb10/c$b;->a:Lcom/kuaishou/android/vader/stat/ValueOrException;

    .line 16973845
    .line 16973846
    return-object p0
.end method
