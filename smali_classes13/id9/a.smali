.class public final Lid9/a;
.super Lid9/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lid9/a$a;
    }
.end annotation


# static fields
.field public static final q:Lid9/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lid9/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lid9/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lid9/a;->q:Lid9/a$a;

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

    .line 18481152
    const-class v0, Lid9/a;

    .line 18481153
    .line 18481154
    const-string v1, "2"

    .line 18481155
    .line 18481156
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    if-eqz p1, :cond_1

    .line 18481168
    .line 18481169
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18481170
    .line 18481171
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18481172
    .line 18481173
    .line 18481174
    move-result-object p1

    .line 18481175
    const-string v0, "just(false)"

    .line 18481176
    .line 18481177
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481178
    .line 18481179
    .line 18481180
    return-object p1

    .line 18481181
    :cond_1
    invoke-virtual {p0}, Lid9/d;->h()Lgs0/r;

    .line 18481182
    .line 18481183
    .line 18481184
    move-result-object v0

    .line 18481185
    invoke-interface {v0}, Lgs0/r;->getItems()Ljava/util/List;

    .line 18481186
    .line 18481187
    .line 18481188
    move-result-object v0

    .line 18481189
    invoke-virtual {p0}, Lid9/d;->j()I

    .line 18481190
    .line 18481191
    .line 18481192
    move-result v1

    .line 18481193
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18481194
    .line 18481195
    .line 18481196
    move-result v2

    .line 18481197
    if-ge v1, v2, :cond_2

    .line 18481198
    .line 18481199
    invoke-virtual {p0}, Lid9/d;->j()I

    .line 18481200
    .line 18481201
    .line 18481202
    move-result v1

    .line 18481203
    add-int/lit8 v1, v1, -0x1

    .line 18481204
    .line 18481205
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18481206
    .line 18481207
    .line 18481208
    move-result-object v1

    .line 18481209
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18481210
    .line 18481211
    invoke-virtual {p0, v1}, Lid9/d;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18481212
    .line 18481213
    .line 18481214
    invoke-virtual {p0}, Lid9/d;->j()I

    .line 18481215
    .line 18481216
    .line 18481217
    move-result v1

    .line 18481218
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18481219
    .line 18481220
    .line 18481221
    move-result v2

    .line 18481222
    invoke-interface {v0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 18481223
    .line 18481224
    .line 18481225
    move-result-object v0

    .line 18481226
    new-instance v2, Ljava/util/ArrayList;

    .line 18481227
    .line 18481228
    invoke-virtual {p0}, Lid9/d;->e()Lhs0/b;

    .line 18481229
    .line 18481230
    .line 18481231
    move-result-object v1

    .line 18481232
    invoke-virtual {v1}, Lhs0/b;->a()Ljava/util/List;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object v1

    .line 18481236
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 18481237
    .line 18481238
    .line 18481239
    move-result-object v1

    .line 18481240
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18481241
    .line 18481242
    .line 18481243
    invoke-virtual {p0}, Lid9/d;->k()Lld9/c;

    .line 18481244
    .line 18481245
    .line 18481246
    move-result-object v1

    .line 18481247
    new-instance v3, Ljava/util/ArrayList;

    .line 18481248
    .line 18481249
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18481250
    .line 18481251
    .line 18481252
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18481253
    .line 18481254
    .line 18481255
    move-result v4

    .line 18481256
    invoke-virtual {p0}, Lid9/d;->g()I

    .line 18481257
    .line 18481258
    .line 18481259
    move-result v5

    .line 18481260
    move v6, p1

    .line 18481261
    invoke-virtual/range {v1 .. v6}, Lld9/c;->a(Ljava/util/List;Ljava/util/List;III)Lio/reactivex/Observable;

    .line 18481262
    .line 18481263
    .line 18481264
    move-result-object p1

    .line 18481265
    return-object p1

    .line 18481266
    :cond_2
    invoke-super {p0, p1}, Lid9/d;->a(I)Lio/reactivex/Observable;

    .line 18481267
    .line 18481268
    .line 18481269
    move-result-object p1

    .line 18481270
    return-object p1
.end method

.method public b(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 4

    .line 18284544
    const-class v0, Lid9/a;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-super {p0, p1}, Lid9/d;->b(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 18284556
    .line 18284557
    .line 18284558
    invoke-virtual {p0}, Lid9/d;->h()Lgs0/r;

    .line 18284559
    .line 18284560
    .line 18284561
    move-result-object p1

    .line 18284562
    invoke-interface {p1}, Lgs0/r;->a()I

    .line 18284563
    .line 18284564
    .line 18284565
    move-result p1

    .line 18284566
    invoke-virtual {p0}, Lid9/d;->j()I

    .line 18284567
    .line 18284568
    .line 18284569
    move-result v0

    .line 18284570
    add-int/lit8 v1, p1, 0x1

    .line 18284571
    .line 18284572
    if-ge v0, v1, :cond_1

    .line 18284573
    .line 18284574
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 18284575
    .line 18284576
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18284577
    .line 18284578
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284579
    .line 18284580
    .line 18284581
    invoke-virtual {p0}, Lid9/d;->d()Ljava/lang/String;

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-object v3

    .line 18284585
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284586
    .line 18284587
    .line 18284588
    const-string v3, "  updateLoadedCount "

    .line 18284589
    .line 18284590
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284591
    .line 18284592
    .line 18284593
    invoke-virtual {p0}, Lid9/d;->j()I

    .line 18284594
    .line 18284595
    .line 18284596
    move-result v3

    .line 18284597
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284598
    .line 18284599
    .line 18284600
    const-string v3, " to "

    .line 18284601
    .line 18284602
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284603
    .line 18284604
    .line 18284605
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284606
    .line 18284607
    .line 18284608
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284609
    .line 18284610
    .line 18284611
    move-result-object p1

    .line 18284612
    invoke-virtual {v0, p1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 18284613
    .line 18284614
    .line 18284615
    invoke-virtual {p0, v1}, Lid9/d;->m(I)V

    .line 18284616
    .line 18284617
    .line 18284618
    :cond_1
    return-void
.end method
