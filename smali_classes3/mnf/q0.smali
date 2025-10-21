.class public final Lmnf/q0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "GrowthCleanerModels"
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "Growth_Cleaner_Models"

.field public static final b:Lcwf/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcwf/a1<",
            "Ljava/io/File;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    new-instance v0, Lcwf/a1;

    .line 1
    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    sget-object v3, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;->UNDEFINED:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v0, v4, v1, v2, v3}, Lcwf/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lmnf/q0;->b:Lcwf/a1;

    .line 17
    .line 18
    return-void
.end method

.method public static final a()Lcwf/a1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcwf/a1<",
            "Ljava/io/File;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lmnf/q0;->b:Lcwf/a1;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final b(Lcwf/a1;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcwf/a1<",
            "Ljava/io/File;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;",
            ">;",
            "Ljava/util/List<",
            "Lcwf/a1<",
            "Ljava/io/File;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;",
            ">;>;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lmnf/q0;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "2"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "<this>"

    .line 34209805
    .line 34209806
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    const-string v0, "list"

    .line 34209810
    .line 34209811
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209812
    .line 34209813
    .line 34209814
    invoke-virtual {p0}, Lcwf/a1;->g()Ljava/lang/Object;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v0

    .line 34209818
    check-cast v0, Ljava/lang/Boolean;

    .line 34209819
    .line 34209820
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209821
    .line 34209822
    .line 34209823
    move-result v0

    .line 34209824
    if-eqz v0, :cond_1

    .line 34209825
    .line 34209826
    invoke-virtual {p0}, Lcwf/a1;->e()Ljava/lang/Object;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object v0

    .line 34209830
    if-eqz v0, :cond_1

    .line 34209831
    .line 34209832
    const/4 v0, 0x1

    .line 34209833
    goto :goto_0

    .line 34209834
    :cond_1
    const/4 v0, 0x0

    .line 34209835
    :goto_0
    if-eqz v0, :cond_2

    .line 34209836
    .line 34209837
    goto :goto_1

    .line 34209838
    :cond_2
    move-object p0, v1

    .line 34209839
    :goto_1
    if-eqz p0, :cond_3

    .line 34209840
    .line 34209841
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34209842
    .line 34209843
    .line 34209844
    :cond_3
    return-void
.end method

.method public static final c(Ljava/util/List;)Lmnf/b;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmnf/a;",
            ">;)",
            "Lmnf/b;"
        }
    .end annotation

    .line 20054016
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 20054017
    .line 20054018
    const-class v1, Lmnf/q0;

    .line 20054019
    .line 20054020
    const/4 v2, 0x0

    .line 20054021
    const-string v3, "7"

    .line 20054022
    .line 20054023
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054024
    .line 20054025
    .line 20054026
    move-result-object v1

    .line 20054027
    if-eq v1, v0, :cond_0

    .line 20054028
    .line 20054029
    check-cast v1, Lmnf/b;

    .line 20054030
    .line 20054031
    return-object v1

    .line 20054032
    :cond_0
    const-string v1, "<this>"

    .line 20054033
    .line 20054034
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054035
    .line 20054036
    .line 20054037
    new-instance v1, Ljava/util/ArrayList;

    .line 20054038
    .line 20054039
    const/16 v3, 0xa

    .line 20054040
    .line 20054041
    invoke-static {p0, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 20054042
    .line 20054043
    .line 20054044
    move-result v4

    .line 20054045
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 20054046
    .line 20054047
    .line 20054048
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054049
    .line 20054050
    .line 20054051
    move-result-object p0

    .line 20054052
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20054053
    .line 20054054
    .line 20054055
    move-result v4

    .line 20054056
    if-eqz v4, :cond_11

    .line 20054057
    .line 20054058
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054059
    .line 20054060
    .line 20054061
    move-result-object v4

    .line 20054062
    check-cast v4, Lmnf/a;

    .line 20054063
    .line 20054064
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054065
    .line 20054066
    .line 20054067
    const-class v5, Lmnf/a;

    .line 20054068
    .line 20054069
    const-string v6, "3"

    .line 20054070
    .line 20054071
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054072
    .line 20054073
    .line 20054074
    move-result-object v5

    .line 20054075
    if-eq v5, v0, :cond_1

    .line 20054076
    .line 20054077
    check-cast v5, Lmnf/b;

    .line 20054078
    .line 20054079
    goto/16 :goto_10

    .line 20054080
    .line 20054081
    :cond_1
    new-instance v5, Lmnf/b;

    .line 20054082
    .line 20054083
    invoke-direct {v5}, Lmnf/b;-><init>()V

    .line 20054084
    .line 20054085
    .line 20054086
    iget-object v6, v4, Lmnf/a;->j:Lcwf/a1;

    .line 20054087
    .line 20054088
    invoke-virtual {v6}, Lcwf/a1;->g()Ljava/lang/Object;

    .line 20054089
    .line 20054090
    .line 20054091
    move-result-object v7

    .line 20054092
    check-cast v7, Ljava/lang/Boolean;

    .line 20054093
    .line 20054094
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054095
    .line 20054096
    .line 20054097
    move-result v7

    .line 20054098
    if-eqz v7, :cond_2

    .line 20054099
    .line 20054100
    goto :goto_1

    .line 20054101
    :cond_2
    move-object v6, v2

    .line 20054102
    :goto_1
    const-wide/16 v7, 0x0

    .line 20054103
    .line 20054104
    if-eqz v6, :cond_3

    .line 20054105
    .line 20054106
    invoke-virtual {v6}, Lcwf/a1;->f()Ljava/lang/Object;

    .line 20054107
    .line 20054108
    .line 20054109
    move-result-object v6

    .line 20054110
    check-cast v6, Ljava/lang/Number;

    .line 20054111
    .line 20054112
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 20054113
    .line 20054114
    .line 20054115
    move-result-wide v9

    .line 20054116
    goto :goto_2

    .line 20054117
    :cond_3
    move-wide v9, v7

    .line 20054118
    :goto_2
    iput-wide v9, v5, Lmnf/b;->a:J

    .line 20054119
    .line 20054120
    iget-object v6, v4, Lmnf/a;->k:Lcwf/a1;

    .line 20054121
    .line 20054122
    invoke-virtual {v6}, Lcwf/a1;->g()Ljava/lang/Object;

    .line 20054123
    .line 20054124
    .line 20054125
    move-result-object v9

    .line 20054126
    check-cast v9, Ljava/lang/Boolean;

    .line 20054127
    .line 20054128
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054129
    .line 20054130
    .line 20054131
    move-result v9

    .line 20054132
    if-eqz v9, :cond_4

    .line 20054133
    .line 20054134
    goto :goto_3

    .line 20054135
    :cond_4
    move-object v6, v2

    .line 20054136
    :goto_3
    if-eqz v6, :cond_5

    .line 20054137
    .line 20054138
    invoke-virtual {v6}, Lcwf/a1;->f()Ljava/lang/Object;

    .line 20054139
    .line 20054140
    .line 20054141
    move-result-object v6

    .line 20054142
    check-cast v6, Ljava/lang/Number;

    .line 20054143
    .line 20054144
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 20054145
    .line 20054146
    .line 20054147
    move-result-wide v9

    .line 20054148
    goto :goto_4

    .line 20054149
    :cond_5
    move-wide v9, v7

    .line 20054150
    :goto_4
    iput-wide v9, v5, Lmnf/b;->b:J

    .line 20054151
    .line 20054152
    iget-object v6, v4, Lmnf/a;->l:Lcwf/a1;

    .line 20054153
    .line 20054154
    invoke-virtual {v6}, Lcwf/a1;->g()Ljava/lang/Object;

    .line 20054155
    .line 20054156
    .line 20054157
    move-result-object v9

    .line 20054158
    check-cast v9, Ljava/lang/Boolean;

    .line 20054159
    .line 20054160
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054161
    .line 20054162
    .line 20054163
    move-result v9

    .line 20054164
    if-eqz v9, :cond_6

    .line 20054165
    .line 20054166
    goto :goto_5

    .line 20054167
    :cond_6
    move-object v6, v2

    .line 20054168
    :goto_5
    if-eqz v6, :cond_7

    .line 20054169
    .line 20054170
    invoke-virtual {v6}, Lcwf/a1;->f()Ljava/lang/Object;

    .line 20054171
    .line 20054172
    .line 20054173
    move-result-object v6

    .line 20054174
    check-cast v6, Ljava/lang/Number;

    .line 20054175
    .line 20054176
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 20054177
    .line 20054178
    .line 20054179
    move-result-wide v9

    .line 20054180
    goto :goto_6

    .line 20054181
    :cond_7
    move-wide v9, v7

    .line 20054182
    :goto_6
    iput-wide v9, v5, Lmnf/b;->c:J

    .line 20054183
    .line 20054184
    iget-object v6, v4, Lmnf/a;->m:Ljava/util/List;

    .line 20054185
    .line 20054186
    new-instance v9, Ljava/util/ArrayList;

    .line 20054187
    .line 20054188
    invoke-static {v6, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 20054189
    .line 20054190
    .line 20054191
    move-result v10

    .line 20054192
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 20054193
    .line 20054194
    .line 20054195
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054196
    .line 20054197
    .line 20054198
    move-result-object v6

    .line 20054199
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 20054200
    .line 20054201
    .line 20054202
    move-result v10

    .line 20054203
    if-eqz v10, :cond_a

    .line 20054204
    .line 20054205
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054206
    .line 20054207
    .line 20054208
    move-result-object v10

    .line 20054209
    check-cast v10, Lcwf/a1;

    .line 20054210
    .line 20054211
    invoke-virtual {v10}, Lcwf/a1;->g()Ljava/lang/Object;

    .line 20054212
    .line 20054213
    .line 20054214
    move-result-object v11

    .line 20054215
    check-cast v11, Ljava/lang/Boolean;

    .line 20054216
    .line 20054217
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054218
    .line 20054219
    .line 20054220
    move-result v11

    .line 20054221
    if-eqz v11, :cond_8

    .line 20054222
    .line 20054223
    goto :goto_8

    .line 20054224
    :cond_8
    move-object v10, v2

    .line 20054225
    :goto_8
    if-eqz v10, :cond_9

    .line 20054226
    .line 20054227
    invoke-virtual {v10}, Lcwf/a1;->f()Ljava/lang/Object;

    .line 20054228
    .line 20054229
    .line 20054230
    move-result-object v10

    .line 20054231
    check-cast v10, Ljava/lang/Number;

    .line 20054232
    .line 20054233
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 20054234
    .line 20054235
    .line 20054236
    move-result-wide v10

    .line 20054237
    goto :goto_9

    .line 20054238
    :cond_9
    move-wide v10, v7

    .line 20054239
    :goto_9
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054240
    .line 20054241
    .line 20054242
    move-result-object v10

    .line 20054243
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054244
    .line 20054245
    .line 20054246
    goto :goto_7

    .line 20054247
    :cond_a
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x5(Ljava/lang/Iterable;)J

    .line 20054248
    .line 20054249
    .line 20054250
    move-result-wide v9

    .line 20054251
    iput-wide v9, v5, Lmnf/b;->d:J

    .line 20054252
    .line 20054253
    iget-object v6, v4, Lmnf/a;->n:Ljava/util/List;

    .line 20054254
    .line 20054255
    new-instance v9, Ljava/util/ArrayList;

    .line 20054256
    .line 20054257
    invoke-static {v6, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 20054258
    .line 20054259
    .line 20054260
    move-result v10

    .line 20054261
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 20054262
    .line 20054263
    .line 20054264
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054265
    .line 20054266
    .line 20054267
    move-result-object v6

    .line 20054268
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 20054269
    .line 20054270
    .line 20054271
    move-result v10

    .line 20054272
    if-eqz v10, :cond_d

    .line 20054273
    .line 20054274
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054275
    .line 20054276
    .line 20054277
    move-result-object v10

    .line 20054278
    check-cast v10, Lcwf/a1;

    .line 20054279
    .line 20054280
    invoke-virtual {v10}, Lcwf/a1;->g()Ljava/lang/Object;

    .line 20054281
    .line 20054282
    .line 20054283
    move-result-object v11

    .line 20054284
    check-cast v11, Ljava/lang/Boolean;

    .line 20054285
    .line 20054286
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054287
    .line 20054288
    .line 20054289
    move-result v11

    .line 20054290
    if-eqz v11, :cond_b

    .line 20054291
    .line 20054292
    goto :goto_b

    .line 20054293
    :cond_b
    move-object v10, v2

    .line 20054294
    :goto_b
    if-eqz v10, :cond_c

    .line 20054295
    .line 20054296
    invoke-virtual {v10}, Lcwf/a1;->f()Ljava/lang/Object;

    .line 20054297
    .line 20054298
    .line 20054299
    move-result-object v10

    .line 20054300
    check-cast v10, Ljava/lang/Number;

    .line 20054301
    .line 20054302
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 20054303
    .line 20054304
    .line 20054305
    move-result-wide v10

    .line 20054306
    goto :goto_c

    .line 20054307
    :cond_c
    move-wide v10, v7

    .line 20054308
    :goto_c
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054309
    .line 20054310
    .line 20054311
    move-result-object v10

    .line 20054312
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054313
    .line 20054314
    .line 20054315
    goto :goto_a

    .line 20054316
    :cond_d
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x5(Ljava/lang/Iterable;)J

    .line 20054317
    .line 20054318
    .line 20054319
    move-result-wide v9

    .line 20054320
    iput-wide v9, v5, Lmnf/b;->e:J

    .line 20054321
    .line 20054322
    iget-object v4, v4, Lmnf/a;->o:Ljava/util/List;

    .line 20054323
    .line 20054324
    new-instance v6, Ljava/util/ArrayList;

    .line 20054325
    .line 20054326
    invoke-static {v4, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 20054327
    .line 20054328
    .line 20054329
    move-result v9

    .line 20054330
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 20054331
    .line 20054332
    .line 20054333
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054334
    .line 20054335
    .line 20054336
    move-result-object v4

    .line 20054337
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 20054338
    .line 20054339
    .line 20054340
    move-result v9

    .line 20054341
    if-eqz v9, :cond_10

    .line 20054342
    .line 20054343
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054344
    .line 20054345
    .line 20054346
    move-result-object v9

    .line 20054347
    check-cast v9, Lcwf/a1;

    .line 20054348
    .line 20054349
    invoke-virtual {v9}, Lcwf/a1;->g()Ljava/lang/Object;

    .line 20054350
    .line 20054351
    .line 20054352
    move-result-object v10

    .line 20054353
    check-cast v10, Ljava/lang/Boolean;

    .line 20054354
    .line 20054355
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054356
    .line 20054357
    .line 20054358
    move-result v10

    .line 20054359
    if-eqz v10, :cond_e

    .line 20054360
    .line 20054361
    goto :goto_e

    .line 20054362
    :cond_e
    move-object v9, v2

    .line 20054363
    :goto_e
    if-eqz v9, :cond_f

    .line 20054364
    .line 20054365
    invoke-virtual {v9}, Lcwf/a1;->f()Ljava/lang/Object;

    .line 20054366
    .line 20054367
    .line 20054368
    move-result-object v9

    .line 20054369
    check-cast v9, Ljava/lang/Number;

    .line 20054370
    .line 20054371
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 20054372
    .line 20054373
    .line 20054374
    move-result-wide v9

    .line 20054375
    goto :goto_f

    .line 20054376
    :cond_f
    move-wide v9, v7

    .line 20054377
    :goto_f
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054378
    .line 20054379
    .line 20054380
    move-result-object v9

    .line 20054381
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054382
    .line 20054383
    .line 20054384
    goto :goto_d

    .line 20054385
    :cond_10
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x5(Ljava/lang/Iterable;)J

    .line 20054386
    .line 20054387
    .line 20054388
    move-result-wide v6

    .line 20054389
    iput-wide v6, v5, Lmnf/b;->f:J

    .line 20054390
    .line 20054391
    :goto_10
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 20054392
    .line 20054393
    .line 20054394
    goto/16 :goto_0

    .line 20054395
    .line 20054396
    :cond_11
    new-instance p0, Lmnf/b;

    .line 20054397
    .line 20054398
    invoke-direct {p0}, Lmnf/b;-><init>()V

    .line 20054399
    .line 20054400
    .line 20054401
    new-instance v0, Ljava/util/ArrayList;

    .line 20054402
    .line 20054403
    invoke-static {v1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 20054404
    .line 20054405
    .line 20054406
    move-result v2

    .line 20054407
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20054408
    .line 20054409
    .line 20054410
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054411
    .line 20054412
    .line 20054413
    move-result-object v2

    .line 20054414
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20054415
    .line 20054416
    .line 20054417
    move-result v4

    .line 20054418
    if-eqz v4, :cond_12

    .line 20054419
    .line 20054420
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054421
    .line 20054422
    .line 20054423
    move-result-object v4

    .line 20054424
    check-cast v4, Lmnf/b;

    .line 20054425
    .line 20054426
    iget-wide v4, v4, Lmnf/b;->a:J

    .line 20054427
    .line 20054428
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054429
    .line 20054430
    .line 20054431
    move-result-object v4

    .line 20054432
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 20054433
    .line 20054434
    .line 20054435
    goto :goto_11

    .line 20054436
    :cond_12
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x5(Ljava/lang/Iterable;)J

    .line 20054437
    .line 20054438
    .line 20054439
    move-result-wide v4

    .line 20054440
    iput-wide v4, p0, Lmnf/b;->a:J

    .line 20054441
    .line 20054442
    new-instance v0, Ljava/util/ArrayList;

    .line 20054443
    .line 20054444
    invoke-static {v1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 20054445
    .line 20054446
    .line 20054447
    move-result v2

    .line 20054448
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20054449
    .line 20054450
    .line 20054451
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054452
    .line 20054453
    .line 20054454
    move-result-object v2

    .line 20054455
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20054456
    .line 20054457
    .line 20054458
    move-result v4

    .line 20054459
    if-eqz v4, :cond_13

    .line 20054460
    .line 20054461
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054462
    .line 20054463
    .line 20054464
    move-result-object v4

    .line 20054465
    check-cast v4, Lmnf/b;

    .line 20054466
    .line 20054467
    iget-wide v4, v4, Lmnf/b;->b:J

    .line 20054468
    .line 20054469
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054470
    .line 20054471
    .line 20054472
    move-result-object v4

    .line 20054473
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 20054474
    .line 20054475
    .line 20054476
    goto :goto_12

    .line 20054477
    :cond_13
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x5(Ljava/lang/Iterable;)J

    .line 20054478
    .line 20054479
    .line 20054480
    move-result-wide v4

    .line 20054481
    iput-wide v4, p0, Lmnf/b;->b:J

    .line 20054482
    .line 20054483
    new-instance v0, Ljava/util/ArrayList;

    .line 20054484
    .line 20054485
    invoke-static {v1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 20054486
    .line 20054487
    .line 20054488
    move-result v2

    .line 20054489
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20054490
    .line 20054491
    .line 20054492
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054493
    .line 20054494
    .line 20054495
    move-result-object v2

    .line 20054496
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20054497
    .line 20054498
    .line 20054499
    move-result v4

    .line 20054500
    if-eqz v4, :cond_14

    .line 20054501
    .line 20054502
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054503
    .line 20054504
    .line 20054505
    move-result-object v4

    .line 20054506
    check-cast v4, Lmnf/b;

    .line 20054507
    .line 20054508
    iget-wide v4, v4, Lmnf/b;->c:J

    .line 20054509
    .line 20054510
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054511
    .line 20054512
    .line 20054513
    move-result-object v4

    .line 20054514
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 20054515
    .line 20054516
    .line 20054517
    goto :goto_13

    .line 20054518
    :cond_14
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x5(Ljava/lang/Iterable;)J

    .line 20054519
    .line 20054520
    .line 20054521
    move-result-wide v4

    .line 20054522
    iput-wide v4, p0, Lmnf/b;->c:J

    .line 20054523
    .line 20054524
    new-instance v0, Ljava/util/ArrayList;

    .line 20054525
    .line 20054526
    invoke-static {v1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 20054527
    .line 20054528
    .line 20054529
    move-result v2

    .line 20054530
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20054531
    .line 20054532
    .line 20054533
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054534
    .line 20054535
    .line 20054536
    move-result-object v2

    .line 20054537
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20054538
    .line 20054539
    .line 20054540
    move-result v4

    .line 20054541
    if-eqz v4, :cond_15

    .line 20054542
    .line 20054543
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054544
    .line 20054545
    .line 20054546
    move-result-object v4

    .line 20054547
    check-cast v4, Lmnf/b;

    .line 20054548
    .line 20054549
    iget-wide v4, v4, Lmnf/b;->d:J

    .line 20054550
    .line 20054551
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054552
    .line 20054553
    .line 20054554
    move-result-object v4

    .line 20054555
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 20054556
    .line 20054557
    .line 20054558
    goto :goto_14

    .line 20054559
    :cond_15
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x5(Ljava/lang/Iterable;)J

    .line 20054560
    .line 20054561
    .line 20054562
    move-result-wide v4

    .line 20054563
    iput-wide v4, p0, Lmnf/b;->d:J

    .line 20054564
    .line 20054565
    new-instance v0, Ljava/util/ArrayList;

    .line 20054566
    .line 20054567
    invoke-static {v1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 20054568
    .line 20054569
    .line 20054570
    move-result v2

    .line 20054571
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20054572
    .line 20054573
    .line 20054574
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054575
    .line 20054576
    .line 20054577
    move-result-object v2

    .line 20054578
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20054579
    .line 20054580
    .line 20054581
    move-result v4

    .line 20054582
    if-eqz v4, :cond_16

    .line 20054583
    .line 20054584
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054585
    .line 20054586
    .line 20054587
    move-result-object v4

    .line 20054588
    check-cast v4, Lmnf/b;

    .line 20054589
    .line 20054590
    iget-wide v4, v4, Lmnf/b;->e:J

    .line 20054591
    .line 20054592
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054593
    .line 20054594
    .line 20054595
    move-result-object v4

    .line 20054596
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 20054597
    .line 20054598
    .line 20054599
    goto :goto_15

    .line 20054600
    :cond_16
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x5(Ljava/lang/Iterable;)J

    .line 20054601
    .line 20054602
    .line 20054603
    move-result-wide v4

    .line 20054604
    iput-wide v4, p0, Lmnf/b;->e:J

    .line 20054605
    .line 20054606
    new-instance v0, Ljava/util/ArrayList;

    .line 20054607
    .line 20054608
    invoke-static {v1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 20054609
    .line 20054610
    .line 20054611
    move-result v2

    .line 20054612
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20054613
    .line 20054614
    .line 20054615
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054616
    .line 20054617
    .line 20054618
    move-result-object v1

    .line 20054619
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20054620
    .line 20054621
    .line 20054622
    move-result v2

    .line 20054623
    if-eqz v2, :cond_17

    .line 20054624
    .line 20054625
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054626
    .line 20054627
    .line 20054628
    move-result-object v2

    .line 20054629
    check-cast v2, Lmnf/b;

    .line 20054630
    .line 20054631
    iget-wide v2, v2, Lmnf/b;->f:J

    .line 20054632
    .line 20054633
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054634
    .line 20054635
    .line 20054636
    move-result-object v2

    .line 20054637
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 20054638
    .line 20054639
    .line 20054640
    goto :goto_16

    .line 20054641
    :cond_17
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x5(Ljava/lang/Iterable;)J

    .line 20054642
    .line 20054643
    .line 20054644
    move-result-wide v0

    .line 20054645
    iput-wide v0, p0, Lmnf/b;->f:J

    .line 20054646
    .line 20054647
    return-object p0
.end method

.method public static final d(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcwf/a1<",
            "Ljava/io/File;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;",
            ">;>;Z)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lmnf/q0;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "<this>"

    .line 34209805
    .line 34209806
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object p0

    .line 34209813
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result v0

    .line 34209817
    if-eqz v0, :cond_1

    .line 34209818
    .line 34209819
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object v0

    .line 34209823
    check-cast v0, Lcwf/a1;

    .line 34209824
    .line 34209825
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v1

    .line 34209829
    invoke-virtual {v0, v1}, Lcwf/a1;->i(Ljava/lang/Object;)V

    .line 34209830
    .line 34209831
    .line 34209832
    goto :goto_0

    .line 34209833
    :cond_1
    return-void
.end method

.method public static final e(Ljava/util/List;)J
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcwf/a1<",
            "Ljava/io/File;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;",
            ">;>;)J"
        }
    .end annotation

    .line 17367040
    const-class v0, Lmnf/q0;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "4"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Number;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-wide v0

    .line 17367059
    return-wide v0

    .line 17367060
    :cond_0
    const-string v0, "<this>"

    .line 17367061
    .line 17367062
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    new-instance v0, Ljava/util/ArrayList;

    .line 17367066
    .line 17367067
    const/16 v1, 0xa

    .line 17367068
    .line 17367069
    invoke-static {p0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17367070
    .line 17367071
    .line 17367072
    move-result v1

    .line 17367073
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object p0

    .line 17367080
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367081
    .line 17367082
    .line 17367083
    move-result v1

    .line 17367084
    if-eqz v1, :cond_1

    .line 17367085
    .line 17367086
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object v1

    .line 17367090
    check-cast v1, Lcwf/a1;

    .line 17367091
    .line 17367092
    invoke-virtual {v1}, Lcwf/a1;->f()Ljava/lang/Object;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v1

    .line 17367096
    check-cast v1, Ljava/lang/Number;

    .line 17367097
    .line 17367098
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-wide v1

    .line 17367102
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object v1

    .line 17367106
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17367107
    .line 17367108
    .line 17367109
    goto :goto_0

    .line 17367110
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x5(Ljava/lang/Iterable;)J

    .line 17367111
    .line 17367112
    .line 17367113
    move-result-wide v0

    .line 17367114
    return-wide v0
.end method
