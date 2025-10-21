.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKCommentsPbParser.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KCommentsPbParser.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 KwaiJson.kt\ncom/kwai/kmp/internal/framework/utils/KwaiJsonKt\n+ 4 Json.kt\nkotlinx/serialization/json/Json\n*L\n1#1,676:1\n1863#2,2:677\n29#3:679\n96#4:680\n*S KotlinDebug\n*F\n+ 1 KCommentsPbParser.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser\n*L\n221#1:677,2\n622#1:679\n622#1:680\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;

    .line 65542
    .line 65543
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser$enableJoinPerformance$2;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser$enableJoinPerformance$2;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;->b:Ltek/u;

    .line 65550
    .line 65551
    return-void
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


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ls97/b;",
            ">;)",
            "Ljava/util/List<",
            "Lry9/a;",
            ">;"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;

    .line 18284545
    .line 18284546
    const-string v1, "7"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/util/List;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18284560
    .line 18284561
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18284562
    .line 18284563
    .line 18284564
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284565
    .line 18284566
    .line 18284567
    move-result-object p1

    .line 18284568
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18284569
    .line 18284570
    .line 18284571
    move-result v1

    .line 18284572
    if-eqz v1, :cond_1

    .line 18284573
    .line 18284574
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object v1

    .line 18284578
    check-cast v1, Ls97/b;

    .line 18284579
    .line 18284580
    new-instance v2, Lry9/a;

    .line 18284581
    .line 18284582
    invoke-direct {v2}, Lry9/a;-><init>()V

    .line 18284583
    .line 18284584
    .line 18284585
    invoke-virtual {v1}, Ls97/b;->a()Ljava/lang/String;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object v3

    .line 18284589
    invoke-virtual {v2, v3}, Lry9/a;->a(Ljava/lang/String;)V

    .line 18284590
    .line 18284591
    .line 18284592
    invoke-virtual {v1}, Ls97/b;->c()Ljava/lang/String;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object v3

    .line 18284596
    invoke-virtual {v2, v3}, Lry9/a;->c(Ljava/lang/String;)V

    .line 18284597
    .line 18284598
    .line 18284599
    invoke-virtual {v1}, Ls97/b;->b()Ljava/lang/String;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object v3

    .line 18284603
    invoke-virtual {v2, v3}, Lry9/a;->b(Ljava/lang/String;)V

    .line 18284604
    .line 18284605
    .line 18284606
    invoke-virtual {v1}, Ls97/b;->d()Ljava/lang/String;

    .line 18284607
    .line 18284608
    .line 18284609
    move-result-object v1

    .line 18284610
    invoke-virtual {v2, v1}, Lry9/a;->d(Ljava/lang/String;)V

    .line 18284611
    .line 18284612
    .line 18284613
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284614
    .line 18284615
    .line 18284616
    goto :goto_0

    .line 18284617
    :cond_1
    return-object v0
.end method

.method public final b(Lgo5/e;)Lhw9/p;
    .locals 5

    .line 18350080
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;

    .line 18350081
    .line 18350082
    const-string v1, "1"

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
    check-cast v0, Lhw9/p;

    .line 18350093
    .line 18350094
    return-object v0

    .line 18350095
    :cond_0
    const-string v0, "commentFeed"

    .line 18350096
    .line 18350097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350098
    .line 18350099
    .line 18350100
    new-instance v0, Lhw9/p;

    .line 18350101
    .line 18350102
    invoke-direct {v0}, Lhw9/p;-><init>()V

    .line 18350103
    .line 18350104
    .line 18350105
    iget v1, p1, Lgo5/e;->s:I

    .line 18350106
    .line 18350107
    iput v1, v0, Lhw9/p;->O:I

    .line 18350108
    .line 18350109
    iget-object v1, p1, Lgo5/e;->h:Ljava/lang/String;

    .line 18350110
    .line 18350111
    iput-object v1, v0, Lhw9/p;->L:Ljava/lang/String;

    .line 18350112
    .line 18350113
    iget-object v1, p1, Lgo5/e;->k:Ljava/util/List;

    .line 18350114
    .line 18350115
    iput-object v1, v0, Lhw9/p;->M:Ljava/util/List;

    .line 18350116
    .line 18350117
    invoke-virtual {p1}, Lgo5/e;->b()Ljava/lang/String;

    .line 18350118
    .line 18350119
    .line 18350120
    move-result-object v1

    .line 18350121
    iput-object v1, v0, Lhw9/p;->N:Ljava/lang/String;

    .line 18350122
    .line 18350123
    invoke-virtual {p1}, Lgo5/e;->d()Ljava/lang/String;

    .line 18350124
    .line 18350125
    .line 18350126
    move-result-object v1

    .line 18350127
    iput-object v1, v0, Lhw9/c;->b:Ljava/lang/String;

    .line 18350128
    .line 18350129
    invoke-virtual {p1}, Lgo5/e;->c()Ljava/lang/String;

    .line 18350130
    .line 18350131
    .line 18350132
    move-result-object v1

    .line 18350133
    iput-object v1, v0, Lhw9/c;->c:Ljava/lang/String;

    .line 18350134
    .line 18350135
    sget-object v1, Lcom/kwai/kmp/framework/model/user/n0;->Companion:Lcom/kwai/kmp/framework/model/user/n0$b;

    .line 18350136
    .line 18350137
    iget-object v2, p1, Lgo5/e;->b:Ls97/d;

    .line 18350138
    .line 18350139
    invoke-virtual {p1}, Lgo5/e;->e()I

    .line 18350140
    .line 18350141
    .line 18350142
    move-result v3

    .line 18350143
    invoke-virtual {v1, v2, v3}, Lcom/kwai/kmp/framework/model/user/n0$b;->b(Ls97/d;I)Lcom/kwai/kmp/framework/model/user/n0;

    .line 18350144
    .line 18350145
    .line 18350146
    move-result-object v1

    .line 18350147
    iput-object v1, v0, Lhw9/c;->d:Lcom/kwai/kmp/framework/model/user/n0;

    .line 18350148
    .line 18350149
    iget-wide v1, p1, Lgo5/e;->c:J

    .line 18350150
    .line 18350151
    iput-wide v1, v0, Lhw9/c;->e:J

    .line 18350152
    .line 18350153
    iget-wide v1, p1, Lgo5/e;->e:J

    .line 18350154
    .line 18350155
    iput-wide v1, v0, Lhw9/c;->f:J

    .line 18350156
    .line 18350157
    iget-object v1, p1, Lgo5/e;->g:Ljava/lang/String;

    .line 18350158
    .line 18350159
    iput-object v1, v0, Lhw9/c;->h:Ljava/lang/String;

    .line 18350160
    .line 18350161
    invoke-virtual {p1}, Lgo5/e;->e()I

    .line 18350162
    .line 18350163
    .line 18350164
    move-result v1

    .line 18350165
    iput v1, v0, Lhw9/c;->g:I

    .line 18350166
    .line 18350167
    iget-object v1, p1, Lgo5/e;->j:Ls37/t;

    .line 18350168
    .line 18350169
    iput-object v1, v0, Lhw9/c;->i:Ls37/t;

    .line 18350170
    .line 18350171
    iget-boolean v1, p1, Lgo5/e;->l:Z

    .line 18350172
    .line 18350173
    iput-boolean v1, v0, Lhw9/c;->j:Z

    .line 18350174
    .line 18350175
    iget v1, p1, Lgo5/e;->m:I

    .line 18350176
    .line 18350177
    iput v1, v0, Lhw9/c;->m:I

    .line 18350178
    .line 18350179
    iget-boolean v1, p1, Lgo5/e;->r:Z

    .line 18350180
    .line 18350181
    iput-boolean v1, v0, Lhw9/c;->s:Z

    .line 18350182
    .line 18350183
    iget-boolean v1, p1, Lgo5/e;->p:Z

    .line 18350184
    .line 18350185
    iput-boolean v1, v0, Lhw9/c;->x:Z

    .line 18350186
    .line 18350187
    iget-boolean v1, p1, Lgo5/e;->o:Z

    .line 18350188
    .line 18350189
    iput-boolean v1, v0, Lhw9/c;->w:Z

    .line 18350190
    .line 18350191
    iget-object v1, p1, Lgo5/e;->u:Lgo5/a2;

    .line 18350192
    .line 18350193
    iput-object v1, v0, Lhw9/c;->y:Lgo5/a2;

    .line 18350194
    .line 18350195
    iget-object v1, p1, Lgo5/e;->w:Lgo5/o0;

    .line 18350196
    .line 18350197
    iput-object v1, v0, Lhw9/p;->P:Lgo5/o0;

    .line 18350198
    .line 18350199
    invoke-virtual {p1}, Lgo5/e;->a()Lgo5/m0;

    .line 18350200
    .line 18350201
    .line 18350202
    move-result-object v1

    .line 18350203
    if-eqz v1, :cond_2

    .line 18350204
    .line 18350205
    sget-object v2, Lmy9/a;->a:Lmy9/a;

    .line 18350206
    .line 18350207
    invoke-virtual {v2}, Lmy9/a;->a()Z

    .line 18350208
    .line 18350209
    .line 18350210
    move-result v2

    .line 18350211
    if-eqz v2, :cond_2

    .line 18350212
    .line 18350213
    iput-object v1, v0, Lhw9/p;->Q:Lgo5/m0;

    .line 18350214
    .line 18350215
    iget v2, v1, Lgo5/m0;->e:I

    .line 18350216
    .line 18350217
    iput v2, v0, Lhw9/c;->z:I

    .line 18350218
    .line 18350219
    iget-object v2, v1, Lgo5/m0;->a:Lgo5/y1;

    .line 18350220
    .line 18350221
    new-instance v3, Liw9/a;

    .line 18350222
    .line 18350223
    invoke-virtual {v1}, Lgo5/m0;->a()I

    .line 18350224
    .line 18350225
    .line 18350226
    move-result v1

    .line 18350227
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object v1

    .line 18350231
    invoke-virtual {p1}, Lgo5/e;->c()Ljava/lang/String;

    .line 18350232
    .line 18350233
    .line 18350234
    move-result-object v4

    .line 18350235
    invoke-virtual {p1}, Lgo5/e;->b()Ljava/lang/String;

    .line 18350236
    .line 18350237
    .line 18350238
    move-result-object p1

    .line 18350239
    if-eqz v2, :cond_1

    .line 18350240
    .line 18350241
    iget-object v2, v2, Lgo5/y1;->a:Lgo5/y1$c;

    .line 18350242
    .line 18350243
    instance-of v2, v2, Lgo5/y1$c$b;

    .line 18350244
    .line 18350245
    if-eqz v2, :cond_1

    .line 18350246
    .line 18350247
    const/4 v2, 0x1

    .line 18350248
    goto :goto_0

    .line 18350249
    :cond_1
    const/4 v2, 0x2

    .line 18350250
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350251
    .line 18350252
    .line 18350253
    move-result-object v2

    .line 18350254
    invoke-direct {v3, v1, v4, p1, v2}, Liw9/a;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 18350255
    .line 18350256
    .line 18350257
    iput-object v3, v0, Lhw9/c;->A:Liw9/a;

    .line 18350258
    .line 18350259
    :cond_2
    return-object v0
.end method

.method public final c(Ls37/m;)Lpw9/b;
    .locals 3

    .line 18481152
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;

    .line 18481153
    .line 18481154
    const-string v1, "26"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Lpw9/b;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    const-string v0, "scMsg"

    .line 18481168
    .line 18481169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    new-instance v0, Lpw9/b;

    .line 18481173
    .line 18481174
    invoke-direct {v0}, Lpw9/b;-><init>()V

    .line 18481175
    .line 18481176
    .line 18481177
    iget v1, p1, Ls37/m;->f:I

    .line 18481178
    .line 18481179
    iput v1, v0, Lpw9/b;->K:I

    .line 18481180
    .line 18481181
    iget-object v1, p1, Ls37/m;->h:Ls37/v;

    .line 18481182
    .line 18481183
    invoke-virtual {v0, v1}, Lpw9/b;->i(Ls37/v;)V

    .line 18481184
    .line 18481185
    .line 18481186
    iget-object v1, p1, Ls37/m;->o:Ljava/lang/String;

    .line 18481187
    .line 18481188
    invoke-virtual {v0, v1}, Lpw9/b;->k(Ljava/lang/String;)V

    .line 18481189
    .line 18481190
    .line 18481191
    sget-object v1, Lpw9/a;->a:Lpw9/a;

    .line 18481192
    .line 18481193
    iget-object v2, p1, Ls37/m;->i:Ls37/a;

    .line 18481194
    .line 18481195
    invoke-virtual {v1, v2}, Lpw9/a;->a(Ls37/a;)Lpw9/g;

    .line 18481196
    .line 18481197
    .line 18481198
    move-result-object v2

    .line 18481199
    invoke-virtual {v0, v2}, Lpw9/b;->n(Lpw9/g;)V

    .line 18481200
    .line 18481201
    .line 18481202
    iget-object v2, p1, Ls37/m;->j:Ls37/a;

    .line 18481203
    .line 18481204
    invoke-virtual {v1, v2}, Lpw9/a;->a(Ls37/a;)Lpw9/g;

    .line 18481205
    .line 18481206
    .line 18481207
    move-result-object v1

    .line 18481208
    invoke-virtual {v0, v1}, Lpw9/b;->l(Lpw9/g;)V

    .line 18481209
    .line 18481210
    .line 18481211
    iget-object v1, p1, Ls37/m;->g:Ljava/util/List;

    .line 18481212
    .line 18481213
    invoke-virtual {v0, v1}, Lpw9/b;->m(Ljava/util/List;)V

    .line 18481214
    .line 18481215
    .line 18481216
    iget-wide v1, p1, Ls37/m;->e:J

    .line 18481217
    .line 18481218
    iput-wide v1, v0, Lhw9/c;->f:J

    .line 18481219
    .line 18481220
    iget-wide v1, p1, Ls37/m;->c:J

    .line 18481221
    .line 18481222
    iput-wide v1, v0, Lhw9/c;->e:J

    .line 18481223
    .line 18481224
    invoke-virtual {p1}, Ls37/m;->a()Ljava/lang/String;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object v1

    .line 18481228
    iput-object v1, v0, Lhw9/c;->b:Ljava/lang/String;

    .line 18481229
    .line 18481230
    iget-object v1, p1, Ls37/m;->d:Ljava/lang/String;

    .line 18481231
    .line 18481232
    iput-object v1, v0, Lhw9/c;->h:Ljava/lang/String;

    .line 18481233
    .line 18481234
    iget-boolean v1, p1, Ls37/m;->l:Z

    .line 18481235
    .line 18481236
    iput-boolean v1, v0, Lhw9/c;->x:Z

    .line 18481237
    .line 18481238
    iget-boolean p1, p1, Ls37/m;->k:Z

    .line 18481239
    .line 18481240
    iput-boolean p1, v0, Lhw9/c;->w:Z

    .line 18481241
    .line 18481242
    return-object v0
.end method

.method public final d(Lgo5/h2;)Lpw9/c;
    .locals 4

    .line 18481152
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;

    .line 18481153
    .line 18481154
    const-string v1, "18"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Lpw9/c;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    const-string v0, "richTextFeed"

    .line 18481168
    .line 18481169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    new-instance v0, Lpw9/c;

    .line 18481173
    .line 18481174
    invoke-direct {v0}, Lpw9/c;-><init>()V

    .line 18481175
    .line 18481176
    .line 18481177
    invoke-virtual {p1}, Lgo5/h2;->a()Ljava/lang/String;

    .line 18481178
    .line 18481179
    .line 18481180
    move-result-object v1

    .line 18481181
    iput-object v1, v0, Lhw9/c;->b:Ljava/lang/String;

    .line 18481182
    .line 18481183
    iget-wide v1, p1, Lgo5/h2;->c:J

    .line 18481184
    .line 18481185
    iput-wide v1, v0, Lhw9/c;->e:J

    .line 18481186
    .line 18481187
    iget-wide v1, p1, Lgo5/h2;->b:J

    .line 18481188
    .line 18481189
    iput-wide v1, v0, Lhw9/c;->f:J

    .line 18481190
    .line 18481191
    invoke-virtual {p1}, Lgo5/h2;->c()I

    .line 18481192
    .line 18481193
    .line 18481194
    move-result v1

    .line 18481195
    iput v1, v0, Lpw9/c;->K:I

    .line 18481196
    .line 18481197
    invoke-virtual {p1}, Lgo5/h2;->b()Ljava/util/List;

    .line 18481198
    .line 18481199
    .line 18481200
    move-result-object v1

    .line 18481201
    iput-object v1, v0, Lpw9/c;->L:Ljava/util/List;

    .line 18481202
    .line 18481203
    const/4 v1, 0x0

    .line 18481204
    iput v1, v0, Lhw9/c;->g:I

    .line 18481205
    .line 18481206
    invoke-virtual {p1}, Lgo5/h2;->b()Ljava/util/List;

    .line 18481207
    .line 18481208
    .line 18481209
    move-result-object v1

    .line 18481210
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18481211
    .line 18481212
    .line 18481213
    move-result-object v1

    .line 18481214
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481215
    .line 18481216
    .line 18481217
    move-result v2

    .line 18481218
    if-eqz v2, :cond_2

    .line 18481219
    .line 18481220
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481221
    .line 18481222
    .line 18481223
    move-result-object v2

    .line 18481224
    check-cast v2, Lgo5/i2;

    .line 18481225
    .line 18481226
    iget-object v2, v2, Lgo5/i2;->a:Lgo5/i2$c;

    .line 18481227
    .line 18481228
    instance-of v3, v2, Lgo5/i2$c$f;

    .line 18481229
    .line 18481230
    if-eqz v3, :cond_1

    .line 18481231
    .line 18481232
    check-cast v2, Lgo5/i2$c$f;

    .line 18481233
    .line 18481234
    iget-object v1, v2, Lgo5/i2$c$f;->a:Lgo5/a;

    .line 18481235
    .line 18481236
    iget-object v1, v1, Lgo5/a;->a:Ls37/t;

    .line 18481237
    .line 18481238
    iput-object v1, v0, Lhw9/c;->i:Ls37/t;

    .line 18481239
    .line 18481240
    :cond_2
    invoke-virtual {p1}, Lgo5/h2;->a()Ljava/lang/String;

    .line 18481241
    .line 18481242
    .line 18481243
    move-result-object p1

    .line 18481244
    iput-object p1, v0, Lhw9/c;->k:Ljava/lang/String;

    .line 18481245
    .line 18481246
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Lgo5/y1;
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/KCommentsPbParser;

    .line 18284545
    .line 18284546
    const-string v1, "30"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lgo5/y1;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    if-eqz p1, :cond_2

    .line 18284560
    .line 18284561
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18284562
    .line 18284563
    .line 18284564
    move-result v0

    .line 18284565
    if-nez v0, :cond_1

    .line 18284566
    .line 18284567
    goto :goto_0

    .line 18284568
    :cond_1
    const/4 v0, 0x0

    .line 18284569
    goto :goto_1

    .line 18284570
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 18284571
    :goto_1
    const/4 v1, 0x0

    .line 18284572
    if-eqz v0, :cond_3

    .line 18284573
    .line 18284574
    return-object v1

    .line 18284575
    :cond_3
    :try_start_0
    sget-object v0, Ld1a/a;->a:Ld1a/a;

    .line 18284576
    .line 18284577
    invoke-static {p1}, Lfgk/u;->F1(Ljava/lang/String;)[B

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object p1

    .line 18284581
    invoke-virtual {v0, p1}, Ld1a/a;->a([B)[B

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-object p1

    .line 18284585
    sget-object v0, Luhk/a;->c:Luhk/a$a;

    .line 18284586
    .line 18284587
    sget-object v2, Lgo5/y1;->Companion:Lgo5/y1$b;

    .line 18284588
    .line 18284589
    invoke-virtual {v2}, Lgo5/y1$b;->serializer()Lmhk/g;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object v2

    .line 18284593
    invoke-virtual {v0, v2, p1}, Luhk/a;->b(Lmhk/c;[B)Ljava/lang/Object;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object p1

    .line 18284597
    check-cast p1, Lgo5/y1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284598
    .line 18284599
    move-object v1, p1

    .line 18284600
    goto :goto_2

    .line 18284601
    :catch_0
    move-exception p1

    .line 18284602
    sget-object v0, Ltz4/a;->a:Ltz4/a;

    .line 18284603
    .line 18284604
    sget-object v2, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 18284605
    .line 18284606
    const-string v3, "parseRecruitRightPendantInfoError"

    .line 18284607
    .line 18284608
    invoke-virtual {v0, v2, v3, p1}, Ltz4/a;->b(Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18284609
    .line 18284610
    .line 18284611
    :goto_2
    return-object v1
.end method
