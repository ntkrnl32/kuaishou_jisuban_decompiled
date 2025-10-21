.class public final Lid9/g;
.super Lid9/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lid9/g$a;
    }
.end annotation


# static fields
.field public static final r:Lid9/g$a;


# instance fields
.field public q:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lid9/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lid9/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lid9/g;->r:Lid9/g$a;

    return-void
.end method

.method public constructor <init>(Lis0/d;Lhd9/a;Lgs0/r;Lhs0/b;Lgd9/b;Los0/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lis0/d;",
            "Lhd9/a;",
            "Lgs0/r<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lhs0/b;",
            "Lgd9/b;",
            "Los0/d;",
            ")V"
        }
    .end annotation

    .line 103940096
    const-string v0, "config"

    .line 103940097
    .line 103940098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103940099
    .line 103940100
    .line 103940101
    const-string v0, "modelManager"

    .line 103940102
    .line 103940103
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103940104
    .line 103940105
    .line 103940106
    const-string v0, "dataProvider"

    .line 103940107
    .line 103940108
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103940109
    .line 103940110
    .line 103940111
    const-string v0, "candidateFeedsPool"

    .line 103940112
    .line 103940113
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103940114
    .line 103940115
    .line 103940116
    const-string v0, "featureViewModel"

    .line 103940117
    .line 103940118
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103940119
    .line 103940120
    .line 103940121
    const-string v0, "edgeRealTimeConfig"

    .line 103940122
    .line 103940123
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103940124
    .line 103940125
    .line 103940126
    invoke-direct/range {p0 .. p6}, Lid9/d;-><init>(Lis0/d;Lhd9/a;Lgs0/r;Lhs0/b;Lgd9/b;Los0/d;)V

    .line 103940127
    .line 103940128
    .line 103940129
    const/4 p1, -0x1

    .line 103940130
    iput p1, p0, Lid9/g;->q:I

    .line 103940131
    .line 103940132
    return-void
.end method


# virtual methods
.method public a(I)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 18350080
    const-class v0, Lid9/g;

    .line 18350081
    .line 18350082
    const-string v1, "3"

    .line 18350083
    .line 18350084
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v0

    .line 18350088
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq v0, v1, :cond_0

    .line 18350091
    .line 18350092
    check-cast v0, Lio/reactivex/Observable;

    .line 18350093
    .line 18350094
    return-object v0

    .line 18350095
    :cond_0
    invoke-virtual {p0}, Lid9/d;->g()I

    .line 18350096
    .line 18350097
    .line 18350098
    move-result v5

    .line 18350099
    iget v0, p0, Lid9/g;->q:I

    .line 18350100
    .line 18350101
    const-string v1, "just(false)"

    .line 18350102
    .line 18350103
    const-string v2, "edgeRecoRank return false, "

    .line 18350104
    .line 18350105
    if-ltz v5, :cond_7

    .line 18350106
    .line 18350107
    if-gez v0, :cond_1

    .line 18350108
    .line 18350109
    goto/16 :goto_2

    .line 18350110
    .line 18350111
    :cond_1
    if-nez p1, :cond_2

    .line 18350112
    .line 18350113
    if-ge v5, v0, :cond_2

    .line 18350114
    .line 18350115
    sget-object p1, Ljr0/a;->a:Ljr0/a;

    .line 18350116
    .line 18350117
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350118
    .line 18350119
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350120
    .line 18350121
    .line 18350122
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350123
    .line 18350124
    .line 18350125
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350126
    .line 18350127
    .line 18350128
    const-string v2, " < "

    .line 18350129
    .line 18350130
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350131
    .line 18350132
    .line 18350133
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350134
    .line 18350135
    .line 18350136
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350137
    .line 18350138
    .line 18350139
    move-result-object v0

    .line 18350140
    invoke-virtual {p1, v0}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 18350141
    .line 18350142
    .line 18350143
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18350144
    .line 18350145
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18350146
    .line 18350147
    .line 18350148
    move-result-object p1

    .line 18350149
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350150
    .line 18350151
    .line 18350152
    return-object p1

    .line 18350153
    :cond_2
    const/4 v1, 0x1

    .line 18350154
    if-nez p1, :cond_5

    .line 18350155
    .line 18350156
    invoke-virtual {p0}, Lid9/d;->f()Lis0/d;

    .line 18350157
    .line 18350158
    .line 18350159
    move-result-object v0

    .line 18350160
    invoke-interface {v0}, Lis0/d;->D()Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 18350161
    .line 18350162
    .line 18350163
    move-result-object v0

    .line 18350164
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->getEffectOffset()I

    .line 18350165
    .line 18350166
    .line 18350167
    move-result v0

    .line 18350168
    const/4 v2, 0x0

    .line 18350169
    if-gt v1, v0, :cond_3

    .line 18350170
    .line 18350171
    const/4 v3, 0x3

    .line 18350172
    if-ge v0, v3, :cond_3

    .line 18350173
    .line 18350174
    goto :goto_0

    .line 18350175
    :cond_3
    const/4 v1, 0x0

    .line 18350176
    :goto_0
    if-eqz v1, :cond_4

    .line 18350177
    .line 18350178
    add-int/2addr v0, v5

    .line 18350179
    goto :goto_1

    .line 18350180
    :cond_4
    add-int/lit8 v0, v5, 0x2

    .line 18350181
    .line 18350182
    goto :goto_1

    .line 18350183
    :cond_5
    add-int/2addr v0, v1

    .line 18350184
    :goto_1
    invoke-virtual {p0, v0}, Lid9/d;->m(I)V

    .line 18350185
    .line 18350186
    .line 18350187
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 18350188
    .line 18350189
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350190
    .line 18350191
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350192
    .line 18350193
    .line 18350194
    const-string v2, "edgeRecoRank, loadedCount = "

    .line 18350195
    .line 18350196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350197
    .line 18350198
    .line 18350199
    invoke-virtual {p0}, Lid9/d;->j()I

    .line 18350200
    .line 18350201
    .line 18350202
    move-result v2

    .line 18350203
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350204
    .line 18350205
    .line 18350206
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350207
    .line 18350208
    .line 18350209
    move-result-object v1

    .line 18350210
    invoke-virtual {v0, v1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 18350211
    .line 18350212
    .line 18350213
    invoke-virtual {p0}, Lid9/d;->h()Lgs0/r;

    .line 18350214
    .line 18350215
    .line 18350216
    move-result-object v0

    .line 18350217
    invoke-interface {v0}, Lgs0/r;->getItems()Ljava/util/List;

    .line 18350218
    .line 18350219
    .line 18350220
    move-result-object v0

    .line 18350221
    invoke-virtual {p0}, Lid9/d;->j()I

    .line 18350222
    .line 18350223
    .line 18350224
    move-result v1

    .line 18350225
    if-le v1, v5, :cond_6

    .line 18350226
    .line 18350227
    invoke-virtual {p0}, Lid9/d;->j()I

    .line 18350228
    .line 18350229
    .line 18350230
    move-result v1

    .line 18350231
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18350232
    .line 18350233
    .line 18350234
    move-result v2

    .line 18350235
    if-ge v1, v2, :cond_6

    .line 18350236
    .line 18350237
    new-instance v3, Ljava/util/ArrayList;

    .line 18350238
    .line 18350239
    invoke-virtual {p0}, Lid9/d;->j()I

    .line 18350240
    .line 18350241
    .line 18350242
    move-result v1

    .line 18350243
    invoke-interface {v0, v5, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 18350244
    .line 18350245
    .line 18350246
    move-result-object v1

    .line 18350247
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18350248
    .line 18350249
    .line 18350250
    invoke-virtual {p0}, Lid9/d;->j()I

    .line 18350251
    .line 18350252
    .line 18350253
    move-result v1

    .line 18350254
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18350255
    .line 18350256
    .line 18350257
    move-result v2

    .line 18350258
    invoke-interface {v0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 18350259
    .line 18350260
    .line 18350261
    move-result-object v0

    .line 18350262
    new-instance v2, Ljava/util/ArrayList;

    .line 18350263
    .line 18350264
    invoke-virtual {p0}, Lid9/d;->e()Lhs0/b;

    .line 18350265
    .line 18350266
    .line 18350267
    move-result-object v1

    .line 18350268
    invoke-virtual {v1}, Lhs0/b;->a()Ljava/util/List;

    .line 18350269
    .line 18350270
    .line 18350271
    move-result-object v1

    .line 18350272
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 18350273
    .line 18350274
    .line 18350275
    move-result-object v1

    .line 18350276
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18350277
    .line 18350278
    .line 18350279
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 18350280
    .line 18350281
    .line 18350282
    move-result-object v1

    .line 18350283
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350284
    .line 18350285
    invoke-virtual {p0, v1}, Lid9/d;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18350286
    .line 18350287
    .line 18350288
    invoke-virtual {p0}, Lid9/d;->k()Lld9/c;

    .line 18350289
    .line 18350290
    .line 18350291
    move-result-object v1

    .line 18350292
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18350293
    .line 18350294
    .line 18350295
    move-result v4

    .line 18350296
    move v6, p1

    .line 18350297
    invoke-virtual/range {v1 .. v6}, Lld9/c;->a(Ljava/util/List;Ljava/util/List;III)Lio/reactivex/Observable;

    .line 18350298
    .line 18350299
    .line 18350300
    move-result-object p1

    .line 18350301
    return-object p1

    .line 18350302
    :cond_6
    invoke-super {p0, p1}, Lid9/d;->a(I)Lio/reactivex/Observable;

    .line 18350303
    .line 18350304
    .line 18350305
    move-result-object p1

    .line 18350306
    return-object p1

    .line 18350307
    :cond_7
    :goto_2
    sget-object p1, Ljr0/a;->a:Ljr0/a;

    .line 18350308
    .line 18350309
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350310
    .line 18350311
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350312
    .line 18350313
    .line 18350314
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350315
    .line 18350316
    .line 18350317
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350318
    .line 18350319
    .line 18350320
    const-string v2, ", "

    .line 18350321
    .line 18350322
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350323
    .line 18350324
    .line 18350325
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350326
    .line 18350327
    .line 18350328
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350329
    .line 18350330
    .line 18350331
    move-result-object v0

    .line 18350332
    invoke-virtual {p1, v0}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 18350333
    .line 18350334
    .line 18350335
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18350336
    .line 18350337
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18350338
    .line 18350339
    .line 18350340
    move-result-object p1

    .line 18350341
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350342
    .line 18350343
    .line 18350344
    return-object p1
.end method

.method public b(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2

    .line 18677760
    const-class v0, Lid9/g;

    .line 18677761
    .line 18677762
    const-string v1, "2"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    invoke-super {p0, p1}, Lid9/d;->b(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 18677772
    .line 18677773
    .line 18677774
    iget p1, p0, Lid9/g;->q:I

    .line 18677775
    .line 18677776
    invoke-virtual {p0}, Lid9/d;->g()I

    .line 18677777
    .line 18677778
    .line 18677779
    move-result v0

    .line 18677780
    if-ge p1, v0, :cond_1

    .line 18677781
    .line 18677782
    invoke-virtual {p0}, Lid9/d;->g()I

    .line 18677783
    .line 18677784
    .line 18677785
    move-result p1

    .line 18677786
    iput p1, p0, Lid9/g;->q:I

    .line 18677787
    .line 18677788
    sget-object p1, Ljr0/a;->a:Ljr0/a;

    .line 18677789
    .line 18677790
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18677791
    .line 18677792
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677793
    .line 18677794
    .line 18677795
    const-string v1, "lastShowedPhotoIndex = "

    .line 18677796
    .line 18677797
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677798
    .line 18677799
    .line 18677800
    iget v1, p0, Lid9/g;->q:I

    .line 18677801
    .line 18677802
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18677803
    .line 18677804
    .line 18677805
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677806
    .line 18677807
    .line 18677808
    move-result-object v0

    .line 18677809
    invoke-virtual {p1, v0}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 18677810
    .line 18677811
    .line 18677812
    :cond_1
    return-void
.end method

.method public c(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lid9/g;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-super {p0, p1}, Lid9/d;->c(Z)V

    .line 17039372
    .line 17039373
    .line 17039374
    if-eqz p1, :cond_1

    .line 17039375
    .line 17039376
    const/4 p1, 0x0

    .line 17039377
    iput p1, p0, Lid9/d;->m:I

    .line 17039378
    .line 17039379
    iput p1, p0, Lid9/g;->q:I

    .line 17039380
    .line 17039381
    :cond_1
    return-void
.end method
