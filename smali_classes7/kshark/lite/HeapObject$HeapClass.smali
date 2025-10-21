.class public final Lkshark/lite/HeapObject$HeapClass;
.super Lkshark/lite/HeapObject;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkshark/lite/HeapObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HeapClass"
.end annotation


# instance fields
.field public d:Lcgk/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcgk/m<",
            "Lkshark/lite/HeapObject$HeapClass;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkshark/lite/HprofHeapGraph;

.field public final f:Lzhk/i$a;

.field public final g:J

.field public final h:I


# direct methods
.method public constructor <init>(Lkshark/lite/HprofHeapGraph;Lzhk/i$a;JI)V
    .locals 1

    .line 68157440
    const-string v0, "hprofGraph"

    .line 68157441
    .line 68157442
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "indexedObject"

    .line 68157446
    .line 68157447
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    const/4 v0, 0x0

    .line 68157451
    invoke-direct {p0, v0}, Lkshark/lite/HeapObject;-><init>(Lrfk/u;)V

    .line 68157452
    .line 68157453
    .line 68157454
    iput-object p1, p0, Lkshark/lite/HeapObject$HeapClass;->e:Lkshark/lite/HprofHeapGraph;

    .line 68157455
    .line 68157456
    iput-object p2, p0, Lkshark/lite/HeapObject$HeapClass;->f:Lzhk/i$a;

    .line 68157457
    .line 68157458
    iput-wide p3, p0, Lkshark/lite/HeapObject$HeapClass;->g:J

    .line 68157459
    .line 68157460
    iput p5, p0, Lkshark/lite/HeapObject$HeapClass;->h:I

    .line 68157461
    .line 68157462
    return-void
.end method


# virtual methods
.method public c()Lkshark/lite/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lkshark/lite/HeapObject$HeapClass;->e:Lkshark/lite/HprofHeapGraph;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lkshark/lite/HeapObject$HeapClass;->g:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public e()I
    .locals 1

    .line 0
    iget v0, p0, Lkshark/lite/HeapObject$HeapClass;->h:I

    .line 1
    .line 2
    return v0
.end method

.method public f()I
    .locals 2

    .line 0
    iget-object v0, p0, Lkshark/lite/HeapObject$HeapClass;->f:Lzhk/i$a;

    .line 1
    .line 2
    invoke-virtual {v0}, Lzhk/i$a;->b()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    long-to-int v1, v0

    .line 7
    return v1
.end method

.method public g()Lyhk/l$a$a;
    .locals 6

    .line 0
    iget-object v0, p0, Lkshark/lite/HeapObject$HeapClass;->e:Lkshark/lite/HprofHeapGraph;

    .line 1
    .line 2
    invoke-virtual {p0}, Lkshark/lite/HeapObject$HeapClass;->d()J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    iget-object v3, p0, Lkshark/lite/HeapObject$HeapClass;->f:Lzhk/i$a;

    .line 7
    .line 8
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v4, "indexedObject"

    .line 12
    .line 13
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v4, v0, Lkshark/lite/HprofHeapGraph;->e:Ljava/util/Map;

    .line 17
    .line 18
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lyhk/l$a$a$a;

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    sget-object v4, Lkshark/lite/HprofHeapGraph$readClassDumpRecord$1;->INSTANCE:Lkshark/lite/HprofHeapGraph$readClassDumpRecord$1;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3, v4}, Lkshark/lite/HprofHeapGraph;->z(JLzhk/i;Lqfk/l;)Lyhk/l$a$a;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    move-object v4, v3

    .line 37
    check-cast v4, Lyhk/l$a$a$a;

    .line 38
    .line 39
    iget-object v0, v0, Lkshark/lite/HprofHeapGraph;->e:Ljava/util/Map;

    .line 40
    .line 41
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-object v4
.end method

.method public final h(Ljava/lang/String;)Lyhk/h;
    .locals 5

    .line 17694720
    const-string v0, "fieldName"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694726
    .line 17694727
    .line 17694728
    invoke-virtual {p0}, Lkshark/lite/HeapObject$HeapClass;->m()Ljava/util/List;

    .line 17694729
    .line 17694730
    .line 17694731
    move-result-object v0

    .line 17694732
    check-cast v0, Ljava/util/ArrayList;

    .line 17694733
    .line 17694734
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17694735
    .line 17694736
    .line 17694737
    move-result-object v0

    .line 17694738
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17694739
    .line 17694740
    .line 17694741
    move-result v1

    .line 17694742
    if-eqz v1, :cond_1

    .line 17694743
    .line 17694744
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694745
    .line 17694746
    .line 17694747
    move-result-object v1

    .line 17694748
    check-cast v1, Lyhk/l$a$a$a$b;

    .line 17694749
    .line 17694750
    iget-object v2, p0, Lkshark/lite/HeapObject$HeapClass;->e:Lkshark/lite/HprofHeapGraph;

    .line 17694751
    .line 17694752
    invoke-virtual {p0}, Lkshark/lite/HeapObject$HeapClass;->d()J

    .line 17694753
    .line 17694754
    .line 17694755
    move-result-wide v3

    .line 17694756
    invoke-virtual {v2, v3, v4, v1}, Lkshark/lite/HprofHeapGraph;->A(JLyhk/l$a$a$a$b;)Ljava/lang/String;

    .line 17694757
    .line 17694758
    .line 17694759
    move-result-object v2

    .line 17694760
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694761
    .line 17694762
    .line 17694763
    move-result v2

    .line 17694764
    if-eqz v2, :cond_0

    .line 17694765
    .line 17694766
    new-instance v0, Lyhk/h;

    .line 17694767
    .line 17694768
    new-instance v2, Lyhk/i;

    .line 17694769
    .line 17694770
    iget-object v3, p0, Lkshark/lite/HeapObject$HeapClass;->e:Lkshark/lite/HprofHeapGraph;

    .line 17694771
    .line 17694772
    invoke-virtual {v1}, Lyhk/l$a$a$a$b;->a()Lyhk/d0;

    .line 17694773
    .line 17694774
    .line 17694775
    move-result-object v1

    .line 17694776
    invoke-direct {v2, v3, v1}, Lyhk/i;-><init>(Lkshark/lite/b;Lyhk/d0;)V

    .line 17694777
    .line 17694778
    .line 17694779
    invoke-direct {v0, p0, p1, v2}, Lyhk/h;-><init>(Lkshark/lite/HeapObject$HeapClass;Ljava/lang/String;Lyhk/i;)V

    .line 17694780
    .line 17694781
    .line 17694782
    goto :goto_0

    .line 17694783
    :cond_1
    const/4 v0, 0x0

    .line 17694784
    :goto_0
    return-object v0
.end method

.method public final i()Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcgk/m<",
            "Lkshark/lite/HeapObject$HeapClass;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lkshark/lite/HeapObject$HeapClass;->d:Lcgk/m;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sget-object v0, Lkshark/lite/HeapObject$HeapClass$classHierarchy$1;->INSTANCE:Lkshark/lite/HeapObject$HeapClass$classHierarchy$1;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt__SequencesKt;->l(Ljava/lang/Object;Lqfk/l;)Lcgk/m;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lkshark/lite/HeapObject$HeapClass;->d:Lcgk/m;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lkshark/lite/HeapObject$HeapClass;->d:Lcgk/m;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v0, p0, Lkshark/lite/HeapObject$HeapClass;->e:Lkshark/lite/HprofHeapGraph;

    .line 1
    .line 2
    invoke-virtual {p0}, Lkshark/lite/HeapObject$HeapClass;->d()J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    invoke-virtual {v0, v1, v2}, Lkshark/lite/HprofHeapGraph;->w(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final k()Lkshark/lite/HeapObject$HeapClass;
    .locals 5

    .line 0
    iget-object v0, p0, Lkshark/lite/HeapObject$HeapClass;->f:Lzhk/i$a;

    .line 1
    .line 2
    invoke-virtual {v0}, Lzhk/i$a;->d()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-nez v4, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lkshark/lite/HeapObject$HeapClass;->e:Lkshark/lite/HprofHeapGraph;

    .line 15
    .line 16
    iget-object v1, p0, Lkshark/lite/HeapObject$HeapClass;->f:Lzhk/i$a;

    .line 17
    .line 18
    invoke-virtual {v1}, Lzhk/i$a;->d()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-virtual {v0, v1, v2}, Lkshark/lite/HprofHeapGraph;->i(J)Lkshark/lite/HeapObject;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lkshark/lite/HeapObject$HeapClass;

    .line 27
    .line 28
    return-object v0
.end method

.method public final l()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lyhk/l$a$a$a$a;",
            ">;"
        }
    .end annotation

    .line 393216
    iget-object v0, p0, Lkshark/lite/HeapObject$HeapClass;->e:Lkshark/lite/HprofHeapGraph;

    .line 393217
    .line 393218
    iget-object v1, p0, Lkshark/lite/HeapObject$HeapClass;->f:Lzhk/i$a;

    .line 393219
    .line 393220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    const-string v2, "indexedClass"

    .line 393224
    .line 393225
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393226
    .line 393227
    .line 393228
    iget-object v0, v0, Lkshark/lite/HprofHeapGraph;->h:Lkshark/lite/internal/HprofInMemoryIndex;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Lkshark/lite/internal/HprofInMemoryIndex;->b()Lzhk/c;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393235
    .line 393236
    .line 393237
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393238
    .line 393239
    .line 393240
    invoke-virtual {v1}, Lzhk/i$a;->c()I

    .line 393241
    .line 393242
    .line 393243
    move-result v1

    .line 393244
    iput v1, v0, Lzhk/c;->a:I

    .line 393245
    .line 393246
    invoke-virtual {v0}, Lzhk/c;->h()V

    .line 393247
    .line 393248
    .line 393249
    invoke-virtual {v0}, Lzhk/c;->g()I

    .line 393250
    .line 393251
    .line 393252
    move-result v1

    .line 393253
    new-instance v2, Ljava/util/ArrayList;

    .line 393254
    .line 393255
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 393256
    .line 393257
    .line 393258
    const/4 v3, 0x0

    .line 393259
    :goto_0
    if-ge v3, v1, :cond_0

    .line 393260
    .line 393261
    new-instance v4, Lyhk/l$a$a$a$a;

    .line 393262
    .line 393263
    invoke-virtual {v0}, Lzhk/c;->b()J

    .line 393264
    .line 393265
    .line 393266
    move-result-wide v5

    .line 393267
    invoke-virtual {v0}, Lzhk/c;->f()I

    .line 393268
    .line 393269
    .line 393270
    move-result v7

    .line 393271
    invoke-direct {v4, v5, v6, v7}, Lyhk/l$a$a$a$a;-><init>(JI)V

    .line 393272
    .line 393273
    .line 393274
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393275
    .line 393276
    .line 393277
    add-int/lit8 v3, v3, 0x1

    .line 393278
    .line 393279
    goto :goto_0

    .line 393280
    :cond_0
    return-object v2
.end method

.method public final m()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lyhk/l$a$a$a$b;",
            ">;"
        }
    .end annotation

    .line 1966080
    iget-object v0, p0, Lkshark/lite/HeapObject$HeapClass;->e:Lkshark/lite/HprofHeapGraph;

    .line 1966081
    .line 1966082
    iget-object v1, p0, Lkshark/lite/HeapObject$HeapClass;->f:Lzhk/i$a;

    .line 1966083
    .line 1966084
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1966085
    .line 1966086
    .line 1966087
    const-string v2, "indexedClass"

    .line 1966088
    .line 1966089
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1966090
    .line 1966091
    .line 1966092
    iget-object v0, v0, Lkshark/lite/HprofHeapGraph;->h:Lkshark/lite/internal/HprofInMemoryIndex;

    .line 1966093
    .line 1966094
    invoke-virtual {v0}, Lkshark/lite/internal/HprofInMemoryIndex;->b()Lzhk/c;

    .line 1966095
    .line 1966096
    .line 1966097
    move-result-object v0

    .line 1966098
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1966099
    .line 1966100
    .line 1966101
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1966102
    .line 1966103
    .line 1966104
    invoke-virtual {v1}, Lzhk/i$a;->c()I

    .line 1966105
    .line 1966106
    .line 1966107
    move-result v1

    .line 1966108
    iput v1, v0, Lzhk/c;->a:I

    .line 1966109
    .line 1966110
    invoke-virtual {v0}, Lzhk/c;->g()I

    .line 1966111
    .line 1966112
    .line 1966113
    move-result v1

    .line 1966114
    new-instance v2, Ljava/util/ArrayList;

    .line 1966115
    .line 1966116
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1966117
    .line 1966118
    .line 1966119
    const/4 v3, 0x0

    .line 1966120
    const/4 v4, 0x0

    .line 1966121
    :goto_0
    if-ge v4, v1, :cond_a

    .line 1966122
    .line 1966123
    invoke-virtual {v0}, Lzhk/c;->b()J

    .line 1966124
    .line 1966125
    .line 1966126
    move-result-wide v5

    .line 1966127
    invoke-virtual {v0}, Lzhk/c;->f()I

    .line 1966128
    .line 1966129
    .line 1966130
    move-result v7

    .line 1966131
    const/4 v8, 0x2

    .line 1966132
    if-ne v7, v8, :cond_0

    .line 1966133
    .line 1966134
    new-instance v8, Lyhk/d0$i;

    .line 1966135
    .line 1966136
    invoke-virtual {v0}, Lzhk/c;->b()J

    .line 1966137
    .line 1966138
    .line 1966139
    move-result-wide v9

    .line 1966140
    invoke-direct {v8, v9, v10}, Lyhk/d0$i;-><init>(J)V

    .line 1966141
    .line 1966142
    .line 1966143
    goto/16 :goto_2

    .line 1966144
    .line 1966145
    :cond_0
    sget v8, Lzhk/c;->d:I

    .line 1966146
    .line 1966147
    if-ne v7, v8, :cond_2

    .line 1966148
    .line 1966149
    new-instance v8, Lyhk/d0$a;

    .line 1966150
    .line 1966151
    invoke-virtual {v0}, Lzhk/c;->a()B

    .line 1966152
    .line 1966153
    .line 1966154
    move-result v9

    .line 1966155
    if-eqz v9, :cond_1

    .line 1966156
    .line 1966157
    const/4 v9, 0x1

    .line 1966158
    goto :goto_1

    .line 1966159
    :cond_1
    const/4 v9, 0x0

    .line 1966160
    :goto_1
    invoke-direct {v8, v9}, Lyhk/d0$a;-><init>(Z)V

    .line 1966161
    .line 1966162
    .line 1966163
    goto/16 :goto_2

    .line 1966164
    .line 1966165
    :cond_2
    sget v8, Lzhk/c;->e:I

    .line 1966166
    .line 1966167
    if-ne v7, v8, :cond_3

    .line 1966168
    .line 1966169
    new-instance v8, Lyhk/d0$c;

    .line 1966170
    .line 1966171
    invoke-virtual {v0}, Lzhk/c;->e()S

    .line 1966172
    .line 1966173
    .line 1966174
    move-result v9

    .line 1966175
    int-to-char v9, v9

    .line 1966176
    invoke-direct {v8, v9}, Lyhk/d0$c;-><init>(C)V

    .line 1966177
    .line 1966178
    .line 1966179
    goto :goto_2

    .line 1966180
    :cond_3
    sget v8, Lzhk/c;->f:I

    .line 1966181
    .line 1966182
    if-ne v7, v8, :cond_4

    .line 1966183
    .line 1966184
    new-instance v8, Lyhk/d0$f;

    .line 1966185
    .line 1966186
    sget-object v9, Lrfk/y;->a:Lrfk/y;

    .line 1966187
    .line 1966188
    invoke-virtual {v0}, Lzhk/c;->c()I

    .line 1966189
    .line 1966190
    .line 1966191
    move-result v9

    .line 1966192
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1966193
    .line 1966194
    .line 1966195
    move-result v9

    .line 1966196
    invoke-direct {v8, v9}, Lyhk/d0$f;-><init>(F)V

    .line 1966197
    .line 1966198
    .line 1966199
    goto :goto_2

    .line 1966200
    :cond_4
    sget v8, Lzhk/c;->g:I

    .line 1966201
    .line 1966202
    if-ne v7, v8, :cond_5

    .line 1966203
    .line 1966204
    new-instance v8, Lyhk/d0$e;

    .line 1966205
    .line 1966206
    sget-object v9, Lrfk/v;->a:Lrfk/v;

    .line 1966207
    .line 1966208
    invoke-virtual {v0}, Lzhk/c;->d()J

    .line 1966209
    .line 1966210
    .line 1966211
    move-result-wide v9

    .line 1966212
    invoke-static {v9, v10}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 1966213
    .line 1966214
    .line 1966215
    move-result-wide v9

    .line 1966216
    invoke-direct {v8, v9, v10}, Lyhk/d0$e;-><init>(D)V

    .line 1966217
    .line 1966218
    .line 1966219
    goto :goto_2

    .line 1966220
    :cond_5
    sget v8, Lzhk/c;->h:I

    .line 1966221
    .line 1966222
    if-ne v7, v8, :cond_6

    .line 1966223
    .line 1966224
    new-instance v8, Lyhk/d0$b;

    .line 1966225
    .line 1966226
    invoke-virtual {v0}, Lzhk/c;->a()B

    .line 1966227
    .line 1966228
    .line 1966229
    move-result v9

    .line 1966230
    invoke-direct {v8, v9}, Lyhk/d0$b;-><init>(B)V

    .line 1966231
    .line 1966232
    .line 1966233
    goto :goto_2

    .line 1966234
    :cond_6
    sget v8, Lzhk/c;->i:I

    .line 1966235
    .line 1966236
    if-ne v7, v8, :cond_7

    .line 1966237
    .line 1966238
    new-instance v8, Lyhk/d0$j;

    .line 1966239
    .line 1966240
    invoke-virtual {v0}, Lzhk/c;->e()S

    .line 1966241
    .line 1966242
    .line 1966243
    move-result v9

    .line 1966244
    invoke-direct {v8, v9}, Lyhk/d0$j;-><init>(S)V

    .line 1966245
    .line 1966246
    .line 1966247
    goto :goto_2

    .line 1966248
    :cond_7
    sget v8, Lzhk/c;->j:I

    .line 1966249
    .line 1966250
    if-ne v7, v8, :cond_8

    .line 1966251
    .line 1966252
    new-instance v8, Lyhk/d0$g;

    .line 1966253
    .line 1966254
    invoke-virtual {v0}, Lzhk/c;->c()I

    .line 1966255
    .line 1966256
    .line 1966257
    move-result v9

    .line 1966258
    invoke-direct {v8, v9}, Lyhk/d0$g;-><init>(I)V

    .line 1966259
    .line 1966260
    .line 1966261
    goto :goto_2

    .line 1966262
    :cond_8
    sget v8, Lzhk/c;->k:I

    .line 1966263
    .line 1966264
    if-ne v7, v8, :cond_9

    .line 1966265
    .line 1966266
    new-instance v8, Lyhk/d0$h;

    .line 1966267
    .line 1966268
    invoke-virtual {v0}, Lzhk/c;->d()J

    .line 1966269
    .line 1966270
    .line 1966271
    move-result-wide v9

    .line 1966272
    invoke-direct {v8, v9, v10}, Lyhk/d0$h;-><init>(J)V

    .line 1966273
    .line 1966274
    .line 1966275
    :goto_2
    new-instance v9, Lyhk/l$a$a$a$b;

    .line 1966276
    .line 1966277
    invoke-direct {v9, v5, v6, v7, v8}, Lyhk/l$a$a$a$b;-><init>(JILyhk/d0;)V

    .line 1966278
    .line 1966279
    .line 1966280
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1966281
    .line 1966282
    .line 1966283
    add-int/lit8 v4, v4, 0x1

    .line 1966284
    .line 1966285
    goto/16 :goto_0

    .line 1966286
    .line 1966287
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1966288
    .line 1966289
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1966290
    .line 1966291
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1966292
    .line 1966293
    .line 1966294
    const-string v2, "Unknown type "

    .line 1966295
    .line 1966296
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966297
    .line 1966298
    .line 1966299
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1966300
    .line 1966301
    .line 1966302
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1966303
    .line 1966304
    .line 1966305
    move-result-object v1

    .line 1966306
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1966307
    .line 1966308
    .line 1966309
    throw v0

    .line 1966310
    :cond_a
    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v1, "class "

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lkshark/lite/HeapObject$HeapClass;->j()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
