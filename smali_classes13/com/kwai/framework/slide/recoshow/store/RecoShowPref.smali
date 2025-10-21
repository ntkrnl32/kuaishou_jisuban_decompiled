.class public final Lcom/kwai/framework/slide/recoshow/store/RecoShowPref;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lde9/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$a;,
        Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b;,
        Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$Item;
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/content/SharedPreferences;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref;->d:Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "SlideRealShowLog_"

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref;->a:Ljava/lang/String;

    .line 65553
    .line 65554
    const-string v0, "DefaultPreferenceHelper"

    .line 65555
    .line 65556
    invoke-static {v0}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref;->b:Landroid/content/SharedPreferences;

    .line 65563
    .line 65564
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65565
    .line 65566
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref;->c:Ljava/util/Map;

    .line 65570
    .line 65571
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 33947648
    const-class v0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "page"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "id"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {p0, p1}, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref;->f(Ljava/lang/String;)Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p1

    .line 33947673
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947674
    .line 33947675
    .line 33947676
    const-class v1, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b;

    .line 33947677
    .line 33947678
    const-string v2, "1"

    .line 33947679
    .line 33947680
    invoke-static {p2, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947681
    .line 33947682
    .line 33947683
    move-result v1

    .line 33947684
    if-eqz v1, :cond_1

    .line 33947685
    .line 33947686
    goto :goto_0

    .line 33947687
    :cond_1
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-virtual {p1}, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b;->b()Lcom/google/common/collect/EvictingQueue;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v0

    .line 33947694
    new-instance v7, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$Item;

    .line 33947695
    .line 33947696
    const-wide/16 v2, 0x0

    .line 33947697
    .line 33947698
    const/4 v5, 0x1

    .line 33947699
    const/4 v6, 0x0

    .line 33947700
    move-object v1, v7

    .line 33947701
    move-object v4, p2

    .line 33947702
    invoke-direct/range {v1 .. v6}, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$Item;-><init>(JLjava/lang/String;ILrfk/u;)V

    .line 33947703
    .line 33947704
    .line 33947705
    invoke-virtual {v0, v7}, Lcom/google/common/collect/EvictingQueue;->add(Ljava/lang/Object;)Z

    .line 33947706
    .line 33947707
    .line 33947708
    invoke-virtual {p1}, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b;->a()V

    .line 33947709
    .line 33947710
    .line 33947711
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;)Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref;

    .line 18284547
    .line 18284548
    const-string v2, "6"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v1

    .line 18284554
    if-eq v1, v0, :cond_0

    .line 18284555
    .line 18284556
    check-cast v1, Ljava/util/Collection;

    .line 18284557
    .line 18284558
    return-object v1

    .line 18284559
    :cond_0
    const-string v1, "page"

    .line 18284560
    .line 18284561
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284562
    .line 18284563
    .line 18284564
    invoke-virtual {p0, p1}, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref;->f(Ljava/lang/String;)Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b;

    .line 18284565
    .line 18284566
    .line 18284567
    move-result-object p1

    .line 18284568
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284569
    .line 18284570
    .line 18284571
    const-class v1, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b;

    .line 18284572
    .line 18284573
    const-string v2, "5"

    .line 18284574
    .line 18284575
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v1

    .line 18284579
    if-eq v1, v0, :cond_1

    .line 18284580
    .line 18284581
    check-cast v1, Ljava/util/Collection;

    .line 18284582
    .line 18284583
    goto :goto_1

    .line 18284584
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b;->b()Lcom/google/common/collect/EvictingQueue;

    .line 18284585
    .line 18284586
    .line 18284587
    move-result-object p1

    .line 18284588
    new-instance v0, Ljava/util/ArrayList;

    .line 18284589
    .line 18284590
    const/16 v1, 0xa

    .line 18284591
    .line 18284592
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18284593
    .line 18284594
    .line 18284595
    move-result v1

    .line 18284596
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18284597
    .line 18284598
    .line 18284599
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object p1

    .line 18284603
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18284604
    .line 18284605
    .line 18284606
    move-result v1

    .line 18284607
    if-eqz v1, :cond_2

    .line 18284608
    .line 18284609
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object v1

    .line 18284613
    check-cast v1, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$Item;

    .line 18284614
    .line 18284615
    invoke-virtual {v1}, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$Item;->getData()Ljava/lang/String;

    .line 18284616
    .line 18284617
    .line 18284618
    move-result-object v1

    .line 18284619
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284620
    .line 18284621
    .line 18284622
    goto :goto_0

    .line 18284623
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 18284624
    .line 18284625
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18284626
    .line 18284627
    .line 18284628
    :goto_1
    return-object v1
.end method

.method public c(Ljava/lang/String;)Lde9/a$a;
    .locals 5

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref;

    .line 18481155
    .line 18481156
    const-string v2, "4"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v1

    .line 18481162
    if-eq v1, v0, :cond_0

    .line 18481163
    .line 18481164
    check-cast v1, Lde9/a$a;

    .line 18481165
    .line 18481166
    return-object v1

    .line 18481167
    :cond_0
    const-string v1, "page"

    .line 18481168
    .line 18481169
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    invoke-virtual {p0, p1}, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref;->f(Ljava/lang/String;)Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b;

    .line 18481173
    .line 18481174
    .line 18481175
    move-result-object p1

    .line 18481176
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481177
    .line 18481178
    .line 18481179
    const-class v1, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b;

    .line 18481180
    .line 18481181
    const-string v2, "3"

    .line 18481182
    .line 18481183
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481184
    .line 18481185
    .line 18481186
    move-result-object v1

    .line 18481187
    if-eq v1, v0, :cond_1

    .line 18481188
    .line 18481189
    check-cast v1, Lde9/a$a;

    .line 18481190
    .line 18481191
    goto :goto_1

    .line 18481192
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b;->b()Lcom/google/common/collect/EvictingQueue;

    .line 18481193
    .line 18481194
    .line 18481195
    move-result-object v0

    .line 18481196
    invoke-virtual {v0}, Lns/o;->isEmpty()Z

    .line 18481197
    .line 18481198
    .line 18481199
    move-result v1

    .line 18481200
    if-eqz v1, :cond_2

    .line 18481201
    .line 18481202
    const/4 v1, 0x0

    .line 18481203
    goto :goto_1

    .line 18481204
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18481205
    .line 18481206
    .line 18481207
    move-result-wide v1

    .line 18481208
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18481209
    .line 18481210
    .line 18481211
    move-result-object v3

    .line 18481212
    iget-object p1, p1, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b;->e:Ljava/util/Map;

    .line 18481213
    .line 18481214
    new-instance v4, Ljava/util/ArrayList;

    .line 18481215
    .line 18481216
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18481217
    .line 18481218
    .line 18481219
    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481220
    .line 18481221
    .line 18481222
    new-instance p1, Ljava/util/ArrayList;

    .line 18481223
    .line 18481224
    const/16 v3, 0xa

    .line 18481225
    .line 18481226
    invoke-static {v0, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18481227
    .line 18481228
    .line 18481229
    move-result v3

    .line 18481230
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18481231
    .line 18481232
    .line 18481233
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481234
    .line 18481235
    .line 18481236
    move-result-object v0

    .line 18481237
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18481238
    .line 18481239
    .line 18481240
    move-result v3

    .line 18481241
    if-eqz v3, :cond_3

    .line 18481242
    .line 18481243
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481244
    .line 18481245
    .line 18481246
    move-result-object v3

    .line 18481247
    check-cast v3, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$Item;

    .line 18481248
    .line 18481249
    invoke-virtual {v3}, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$Item;->getData()Ljava/lang/String;

    .line 18481250
    .line 18481251
    .line 18481252
    move-result-object v3

    .line 18481253
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18481254
    .line 18481255
    .line 18481256
    goto :goto_0

    .line 18481257
    :cond_3
    new-instance v0, Lde9/a$a;

    .line 18481258
    .line 18481259
    invoke-direct {v0, v1, v2, p1}, Lde9/a$a;-><init>(JLjava/util/Collection;)V

    .line 18481260
    .line 18481261
    .line 18481262
    move-object v1, v0

    .line 18481263
    :goto_1
    return-object v1
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref;

    .line 33947651
    .line 33947652
    const-string v2, "3"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    if-eq v1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v1, "page"

    .line 33947668
    .line 33947669
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v1, "id"

    .line 33947673
    .line 33947674
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {p0, p1}, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref;->f(Ljava/lang/String;)Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p1

    .line 33947681
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947682
    .line 33947683
    .line 33947684
    const-class v2, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b;

    .line 33947685
    .line 33947686
    const-string v3, "2"

    .line 33947687
    .line 33947688
    invoke-static {p2, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v2

    .line 33947692
    if-eq v2, v0, :cond_1

    .line 33947693
    .line 33947694
    check-cast v2, Ljava/lang/Boolean;

    .line 33947695
    .line 33947696
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947697
    .line 33947698
    .line 33947699
    move-result p1

    .line 33947700
    goto :goto_1

    .line 33947701
    :cond_1
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-virtual {p1}, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b;->b()Lcom/google/common/collect/EvictingQueue;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object p1

    .line 33947708
    instance-of v0, p1, Ljava/util/Collection;

    .line 33947709
    .line 33947710
    const/4 v1, 0x0

    .line 33947711
    if-eqz v0, :cond_2

    .line 33947712
    .line 33947713
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 33947714
    .line 33947715
    .line 33947716
    move-result v0

    .line 33947717
    if-eqz v0, :cond_2

    .line 33947718
    .line 33947719
    goto :goto_0

    .line 33947720
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947721
    .line 33947722
    .line 33947723
    move-result-object p1

    .line 33947724
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947725
    .line 33947726
    .line 33947727
    move-result v0

    .line 33947728
    if-eqz v0, :cond_4

    .line 33947729
    .line 33947730
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947731
    .line 33947732
    .line 33947733
    move-result-object v0

    .line 33947734
    check-cast v0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$Item;

    .line 33947735
    .line 33947736
    invoke-virtual {v0}, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$Item;->getData()Ljava/lang/String;

    .line 33947737
    .line 33947738
    .line 33947739
    move-result-object v0

    .line 33947740
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947741
    .line 33947742
    .line 33947743
    move-result v0

    .line 33947744
    if-eqz v0, :cond_3

    .line 33947745
    .line 33947746
    const/4 p1, 0x1

    .line 33947747
    goto :goto_1

    .line 33947748
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 33947749
    :goto_1
    return p1
.end method

.method public e(ZLjava/lang/String;Lde9/a$a;)V
    .locals 6

    .line 51183616
    const-class v0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref;

    .line 51183617
    .line 51183618
    const-string v1, "5"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "page"

    .line 51183632
    .line 51183633
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "batch"

    .line 51183637
    .line 51183638
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    invoke-virtual {p0, p2}, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref;->f(Ljava/lang/String;)Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b;

    .line 51183642
    .line 51183643
    .line 51183644
    move-result-object p2

    .line 51183645
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183646
    .line 51183647
    .line 51183648
    const-class v1, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b;

    .line 51183649
    .line 51183650
    const-string v2, "4"

    .line 51183651
    .line 51183652
    invoke-static {v1, v2, p2, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51183653
    .line 51183654
    .line 51183655
    move-result v1

    .line 51183656
    if-eqz v1, :cond_1

    .line 51183657
    .line 51183658
    goto :goto_0

    .line 51183659
    :cond_1
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183660
    .line 51183661
    .line 51183662
    iget-object v0, p2, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b;->e:Ljava/util/Map;

    .line 51183663
    .line 51183664
    iget-wide v1, p3, Lde9/a$a;->a:J

    .line 51183665
    .line 51183666
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183667
    .line 51183668
    .line 51183669
    move-result-object p3

    .line 51183670
    invoke-interface {v0, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183671
    .line 51183672
    .line 51183673
    move-result-object p3

    .line 51183674
    check-cast p3, Ljava/util/Collection;

    .line 51183675
    .line 51183676
    if-nez p3, :cond_2

    .line 51183677
    .line 51183678
    goto :goto_0

    .line 51183679
    :cond_2
    if-eqz p1, :cond_3

    .line 51183680
    .line 51183681
    invoke-virtual {p2}, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b;->b()Lcom/google/common/collect/EvictingQueue;

    .line 51183682
    .line 51183683
    .line 51183684
    move-result-object p1

    .line 51183685
    invoke-virtual {p1, p3}, Lns/o;->removeAll(Ljava/util/Collection;)Z

    .line 51183686
    .line 51183687
    .line 51183688
    invoke-virtual {p2}, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b;->a()V

    .line 51183689
    .line 51183690
    .line 51183691
    :cond_3
    :goto_0
    return-void
.end method

.method public final f(Ljava/lang/String;)Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b;
    .locals 5

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref;

    .line 18481155
    .line 18481156
    const-string v2, "7"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v2

    .line 18481162
    if-eq v2, v0, :cond_0

    .line 18481163
    .line 18481164
    check-cast v2, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b;

    .line 18481165
    .line 18481166
    return-object v2

    .line 18481167
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18481168
    .line 18481169
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481170
    .line 18481171
    .line 18481172
    const-string v3, "8"

    .line 18481173
    .line 18481174
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481175
    .line 18481176
    .line 18481177
    move-result-object v1

    .line 18481178
    if-eq v1, v0, :cond_1

    .line 18481179
    .line 18481180
    check-cast v1, Ljava/lang/String;

    .line 18481181
    .line 18481182
    goto :goto_1

    .line 18481183
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18481184
    .line 18481185
    .line 18481186
    move-result-object v0

    .line 18481187
    if-eqz v0, :cond_2

    .line 18481188
    .line 18481189
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18481190
    .line 18481191
    .line 18481192
    move-result-object v0

    .line 18481193
    goto :goto_0

    .line 18481194
    :cond_2
    const/4 v0, 0x0

    .line 18481195
    :goto_0
    if-nez v0, :cond_3

    .line 18481196
    .line 18481197
    const-string v0, "NULL"

    .line 18481198
    .line 18481199
    :cond_3
    move-object v1, v0

    .line 18481200
    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481201
    .line 18481202
    .line 18481203
    const/16 v0, 0x5f

    .line 18481204
    .line 18481205
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18481206
    .line 18481207
    .line 18481208
    iget-object v0, p0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref;->a:Ljava/lang/String;

    .line 18481209
    .line 18481210
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481211
    .line 18481212
    .line 18481213
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481214
    .line 18481215
    .line 18481216
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481217
    .line 18481218
    .line 18481219
    move-result-object p1

    .line 18481220
    iget-object v0, p0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref;->c:Ljava/util/Map;

    .line 18481221
    .line 18481222
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481223
    .line 18481224
    .line 18481225
    move-result-object v1

    .line 18481226
    if-nez v1, :cond_4

    .line 18481227
    .line 18481228
    new-instance v1, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b;

    .line 18481229
    .line 18481230
    const/16 v2, 0x32

    .line 18481231
    .line 18481232
    iget-object v3, p0, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref;->b:Landroid/content/SharedPreferences;

    .line 18481233
    .line 18481234
    const-string v4, "preferences"

    .line 18481235
    .line 18481236
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481237
    .line 18481238
    .line 18481239
    invoke-direct {v1, v2, p1, v3}, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b;-><init>(ILjava/lang/String;Landroid/content/SharedPreferences;)V

    .line 18481240
    .line 18481241
    .line 18481242
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481243
    .line 18481244
    .line 18481245
    :cond_4
    check-cast v1, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref$b;

    .line 18481246
    .line 18481247
    return-object v1
.end method
