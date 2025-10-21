.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$SegmentsSpeed;
.super Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SegmentsSpeed"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKCommentsScrollStrategy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KCommentsScrollStrategy.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$SegmentsSpeed\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,184:1\n1863#2,2:185\n1872#2,3:187\n1863#2,2:190\n1#3:192\n*S KotlinDebug\n*F\n+ 1 KCommentsScrollStrategy.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$SegmentsSpeed\n*L\n85#1:185,2\n99#1:187,3\n117#1:190,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljv9/n;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ltek/u;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljv9/n;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const-string v0, "segments"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 v0, 0x0

    .line 17039366
    invoke-direct {p0, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy;-><init>(Lrfk/u;)V

    .line 17039367
    .line 17039368
    .line 17039369
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$SegmentsSpeed;->a:Ljava/util/List;

    .line 17039370
    .line 17039371
    new-instance p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$SegmentsSpeed$percentDataList$2;

    .line 17039372
    .line 17039373
    invoke-direct {p1, p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$SegmentsSpeed$percentDataList$2;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$SegmentsSpeed;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p1

    .line 17039380
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$SegmentsSpeed;->b:Ltek/u;

    .line 17039381
    .line 17039382
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljv9/n;",
            ">;)",
            "Ljava/util/List<",
            "Lyw9/a;",
            ">;"
        }
    .end annotation

    .line 18350080
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$SegmentsSpeed;

    .line 18350081
    .line 18350082
    const-string v1, "3"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/util/List;

    .line 18350093
    .line 18350094
    return-object v0

    .line 18350095
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18350096
    .line 18350097
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18350098
    .line 18350099
    .line 18350100
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350101
    .line 18350102
    .line 18350103
    move-result-object v1

    .line 18350104
    const/4 v2, 0x0

    .line 18350105
    const/4 v3, 0x0

    .line 18350106
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350107
    .line 18350108
    .line 18350109
    move-result v4

    .line 18350110
    if-eqz v4, :cond_1

    .line 18350111
    .line 18350112
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350113
    .line 18350114
    .line 18350115
    move-result-object v4

    .line 18350116
    check-cast v4, Ljv9/n;

    .line 18350117
    .line 18350118
    invoke-virtual {v4}, Ljv9/n;->b()I

    .line 18350119
    .line 18350120
    .line 18350121
    move-result v4

    .line 18350122
    add-int/2addr v3, v4

    .line 18350123
    goto :goto_0

    .line 18350124
    :cond_1
    const/16 v1, 0x3e8

    .line 18350125
    .line 18350126
    new-instance v11, Ljava/util/ArrayList;

    .line 18350127
    .line 18350128
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 18350129
    .line 18350130
    .line 18350131
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350132
    .line 18350133
    .line 18350134
    move-result-object v4

    .line 18350135
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18350136
    .line 18350137
    .line 18350138
    move-result v5

    .line 18350139
    const/high16 v6, 0x3f800000    # 1.0f

    .line 18350140
    .line 18350141
    if-eqz v5, :cond_2

    .line 18350142
    .line 18350143
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350144
    .line 18350145
    .line 18350146
    move-result-object v5

    .line 18350147
    check-cast v5, Ljv9/n;

    .line 18350148
    .line 18350149
    invoke-virtual {v5}, Ljv9/n;->b()I

    .line 18350150
    .line 18350151
    .line 18350152
    move-result v7

    .line 18350153
    int-to-float v7, v7

    .line 18350154
    mul-float v7, v7, v6

    .line 18350155
    .line 18350156
    int-to-float v6, v3

    .line 18350157
    div-float/2addr v7, v6

    .line 18350158
    int-to-float v6, v1

    .line 18350159
    mul-float v8, v6, v7

    .line 18350160
    .line 18350161
    mul-float v8, v8, v6

    .line 18350162
    .line 18350163
    sget-object v6, Ld1a/c;->a:Ld1a/c;

    .line 18350164
    .line 18350165
    invoke-virtual {v5}, Ljv9/n;->a()I

    .line 18350166
    .line 18350167
    .line 18350168
    move-result v5

    .line 18350169
    int-to-float v5, v5

    .line 18350170
    invoke-virtual {v6, v5}, Ld1a/c;->a(F)I

    .line 18350171
    .line 18350172
    .line 18350173
    move-result v5

    .line 18350174
    int-to-float v5, v5

    .line 18350175
    div-float/2addr v8, v5

    .line 18350176
    float-to-int v5, v8

    .line 18350177
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350178
    .line 18350179
    .line 18350180
    move-result-object v5

    .line 18350181
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18350182
    .line 18350183
    .line 18350184
    new-instance v5, Lyw9/a;

    .line 18350185
    .line 18350186
    invoke-direct {v5}, Lyw9/a;-><init>()V

    .line 18350187
    .line 18350188
    .line 18350189
    iput v7, v5, Lyw9/a;->b:F

    .line 18350190
    .line 18350191
    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18350192
    .line 18350193
    .line 18350194
    goto :goto_1

    .line 18350195
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v5(Ljava/lang/Iterable;)I

    .line 18350196
    .line 18350197
    .line 18350198
    move-result v1

    .line 18350199
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350200
    .line 18350201
    .line 18350202
    move-result-object v3

    .line 18350203
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18350204
    .line 18350205
    .line 18350206
    move-result v4

    .line 18350207
    if-eqz v4, :cond_4

    .line 18350208
    .line 18350209
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350210
    .line 18350211
    .line 18350212
    move-result-object v4

    .line 18350213
    add-int/lit8 v5, v2, 0x1

    .line 18350214
    .line 18350215
    if-gez v2, :cond_3

    .line 18350216
    .line 18350217
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 18350218
    .line 18350219
    .line 18350220
    :cond_3
    check-cast v4, Lyw9/a;

    .line 18350221
    .line 18350222
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350223
    .line 18350224
    .line 18350225
    move-result-object v2

    .line 18350226
    check-cast v2, Ljava/lang/Number;

    .line 18350227
    .line 18350228
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 18350229
    .line 18350230
    .line 18350231
    move-result v2

    .line 18350232
    mul-float v2, v2, v6

    .line 18350233
    .line 18350234
    int-to-float v7, v1

    .line 18350235
    div-float/2addr v2, v7

    .line 18350236
    iput v2, v4, Lyw9/a;->a:F

    .line 18350237
    .line 18350238
    move v2, v5

    .line 18350239
    goto :goto_2

    .line 18350240
    :cond_4
    sget-object v4, Ltz4/a;->a:Ltz4/a;

    .line 18350241
    .line 18350242
    sget-object v5, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 18350243
    .line 18350244
    const-string v6, "covertSegmentsToPercentDataList"

    .line 18350245
    .line 18350246
    const-string v7, "segments "

    .line 18350247
    .line 18350248
    const-string v9, "percentDataList"

    .line 18350249
    .line 18350250
    move-object v8, p1

    .line 18350251
    move-object v10, v11

    .line 18350252
    invoke-virtual/range {v4 .. v10}, Ltz4/a;->f(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18350253
    .line 18350254
    .line 18350255
    return-object v11
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$SegmentsSpeed;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "SegmentsSpeed(segments="

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$SegmentsSpeed;->a:Ljava/util/List;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const/16 v1, 0x29

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    return-object v0
.end method
