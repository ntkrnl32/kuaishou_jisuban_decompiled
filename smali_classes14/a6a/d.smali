.class public abstract La6a/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln5a/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La6a/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ln5a/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

.field public final b:Lp5a/a;

.field public c:Lu5a/b;

.field public d:Ln5a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln5a/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public e:Lr5a/j;

.field public final f:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final g:Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;

.field public final h:Lw5a/d;

.field public i:La6a/d$b;


# direct methods
.method public constructor <init>(Ln5a/b;Lu5a/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln5a/b<",
            "TT;>;",
            "Lu5a/b;",
            ")V"
        }
    .end annotation

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, La6a/d;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    new-instance v0, Lw5a/d;

    .line 34013199
    .line 34013200
    invoke-direct {v0}, Lw5a/d;-><init>()V

    .line 34013201
    .line 34013202
    .line 34013203
    iput-object v0, p0, La6a/d;->h:Lw5a/d;

    .line 34013204
    .line 34013205
    iput-object p2, p0, La6a/d;->c:Lu5a/b;

    .line 34013206
    .line 34013207
    iput-object p1, p0, La6a/d;->d:Ln5a/b;

    .line 34013208
    .line 34013209
    invoke-static {}, Lh6a/c;->b()Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object p1

    .line 34013213
    iput-object p1, p0, La6a/d;->a:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 34013214
    .line 34013215
    invoke-static {}, Lh6a/c;->c()Lp5a/a;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object v0

    .line 34013219
    iput-object v0, p0, La6a/d;->b:Lp5a/a;

    .line 34013220
    .line 34013221
    iget-object p2, p2, Lu5a/b;->l:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    .line 34013222
    .line 34013223
    if-nez p2, :cond_2

    .line 34013224
    .line 34013225
    iget-object p2, p1, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->i:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    .line 34013226
    .line 34013227
    if-nez p2, :cond_1

    .line 34013228
    .line 34013229
    sget-object p2, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->Companion:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy$a;

    .line 34013230
    .line 34013231
    invoke-virtual {p2}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy$a;->a()Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    .line 34013232
    .line 34013233
    .line 34013234
    move-result-object p2

    .line 34013235
    :cond_1
    iput-object p2, p0, La6a/d;->f:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    .line 34013236
    .line 34013237
    goto :goto_0

    .line 34013238
    :cond_2
    iput-object p2, p0, La6a/d;->f:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    .line 34013239
    .line 34013240
    :goto_0
    invoke-virtual {p0}, La6a/d;->f()Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;

    .line 34013241
    .line 34013242
    .line 34013243
    move-result-object p2

    .line 34013244
    iput-object p2, p0, La6a/d;->g:Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;

    .line 34013245
    .line 34013246
    iget-object p2, p0, La6a/d;->c:Lu5a/b;

    .line 34013247
    .line 34013248
    iget-object p2, p2, Lu5a/b;->f:Lr5a/j;

    .line 34013249
    .line 34013250
    if-nez p2, :cond_3

    .line 34013251
    .line 34013252
    iget-object p2, p1, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->a:Lr5a/j;

    .line 34013253
    .line 34013254
    :cond_3
    iput-object p2, p0, La6a/d;->e:Lr5a/j;

    .line 34013255
    .line 34013256
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, La6a/d;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const/4 v0, 0x0

    .line 16777228
    const-string v1, "UNKNOWN"

    .line 16777229
    .line 16777230
    invoke-virtual {p0, p1, v1, v0}, La6a/d;->c(Ljava/util/List;Ljava/lang/String;Z)V

    .line 16777231
    .line 16777232
    .line 16777233
    return-void
.end method

.method public b(Ll5a/a;)V
    .locals 2

    .line 16777216
    const-class v0, La6a/d;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    new-instance v0, La6a/c;

    .line 16777228
    .line 16777229
    invoke-direct {v0, p0, p1}, La6a/c;-><init>(La6a/d;Ll5a/a;)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-static {v0}, Lo5a/a;->b(Ljava/lang/Runnable;)V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method

.method public final c(Ljava/util/List;Ljava/lang/String;Z)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 51052544
    const-class v0, La6a/d;

    .line 51052545
    .line 51052546
    const-string v1, "4"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-static {}, Lh6a/c;->d()Z

    .line 51052560
    .line 51052561
    .line 51052562
    move-result v0

    .line 51052563
    if-nez v0, :cond_1

    .line 51052564
    .line 51052565
    sget-object p1, Lv5a/b;->a:Lv5a/b;

    .line 51052566
    .line 51052567
    const-string/jumbo p3, "updateDataSource fail"

    .line 51052568
    .line 51052569
    .line 51052570
    invoke-virtual {p1, p3, p2}, Lv5a/b;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51052571
    .line 51052572
    .line 51052573
    const-string p2, "BasePrefetchStrategy"

    .line 51052574
    .line 51052575
    const-string p3, "PrefetcherEnv is not initialized, please call PrefetcherEnv.init()"

    .line 51052576
    .line 51052577
    invoke-virtual {p1, p2, p3}, Lv5a/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052578
    .line 51052579
    .line 51052580
    return-void

    .line 51052581
    :cond_1
    sget-object v0, Lv5a/b;->a:Lv5a/b;

    .line 51052582
    .line 51052583
    const-string/jumbo v1, "updateDataSource"

    .line 51052584
    .line 51052585
    .line 51052586
    invoke-virtual {v0, v1, p2}, Lv5a/b;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51052587
    .line 51052588
    .line 51052589
    iget-object v2, p0, La6a/d;->c:Lu5a/b;

    .line 51052590
    .line 51052591
    invoke-virtual {v2}, Lu5a/b;->a()Ljava/lang/String;

    .line 51052592
    .line 51052593
    .line 51052594
    move-result-object v2

    .line 51052595
    invoke-virtual {v0, v1, v2}, Lv5a/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052596
    .line 51052597
    .line 51052598
    iget-object v0, p0, La6a/d;->i:La6a/d$b;

    .line 51052599
    .line 51052600
    invoke-static {v0}, La6a/d$b;->a(La6a/d$b;)V

    .line 51052601
    .line 51052602
    .line 51052603
    new-instance v0, La6a/d$a;

    .line 51052604
    .line 51052605
    invoke-direct {v0, p0, p1, p2, p3}, La6a/d$a;-><init>(La6a/d;Ljava/util/List;Ljava/lang/String;Z)V

    .line 51052606
    .line 51052607
    .line 51052608
    iput-object v0, p0, La6a/d;->i:La6a/d$b;

    .line 51052609
    .line 51052610
    invoke-static {v0}, Lo5a/a;->b(Ljava/lang/Runnable;)V

    .line 51052611
    .line 51052612
    .line 51052613
    return-void
.end method

.method public clear()V
    .locals 2

    .line 262144
    const-class v0, La6a/d;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, La6a/d;->i:La6a/d$b;

    .line 262156
    .line 262157
    invoke-static {v0}, La6a/d$b;->a(La6a/d$b;)V

    .line 262158
    .line 262159
    .line 262160
    new-instance v0, La6a/a;

    .line 262161
    .line 262162
    invoke-direct {v0, p0}, La6a/a;-><init>(La6a/d;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-static {v0}, Lo5a/a;->b(Ljava/lang/Runnable;)V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public abstract d(Ljava/util/List;)Lw5a/d;
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)",
            "Lw5a/d;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public e(Lw5a/d;)Lw5a/d;
    .locals 0
    .param p1    # Lw5a/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    return-object p1
.end method

.method public abstract f()Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;
.end method

.method public g(Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public h()V
    .locals 56

    .line 1048576
    move-object/from16 v1, p0

    .line 1048577
    .line 1048578
    const-class v0, La6a/d;

    .line 1048579
    .line 1048580
    const-string v2, "6"

    .line 1048581
    .line 1048582
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048583
    .line 1048584
    .line 1048585
    move-result v0

    .line 1048586
    if-eqz v0, :cond_0

    .line 1048587
    .line 1048588
    return-void

    .line 1048589
    :cond_0
    iget-object v9, v1, La6a/d;->g:Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;

    .line 1048590
    .line 1048591
    iget-object v10, v1, La6a/d;->h:Lw5a/d;

    .line 1048592
    .line 1048593
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048594
    .line 1048595
    .line 1048596
    const-class v11, Le6a/b;

    .line 1048597
    .line 1048598
    const-class v12, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;

    .line 1048599
    .line 1048600
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 1048601
    .line 1048602
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;

    .line 1048603
    .line 1048604
    const-string v14, "4"

    .line 1048605
    .line 1048606
    invoke-static {v10, v9, v0, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048607
    .line 1048608
    .line 1048609
    move-result v0

    .line 1048610
    if-eqz v0, :cond_1

    .line 1048611
    .line 1048612
    goto/16 :goto_4b

    .line 1048613
    .line 1048614
    :cond_1
    const-string v0, "dataSource"

    .line 1048615
    .line 1048616
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048617
    .line 1048618
    .line 1048619
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    const-class v0, Lw5a/d;

    .line 1048623
    .line 1048624
    const-string v15, "3"

    .line 1048625
    .line 1048626
    invoke-static {v10, v0, v15}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v0

    .line 1048630
    const/4 v8, 0x1

    .line 1048631
    if-eq v0, v13, :cond_2

    .line 1048632
    .line 1048633
    check-cast v0, Ljava/lang/Boolean;

    .line 1048634
    .line 1048635
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048636
    .line 1048637
    .line 1048638
    move-result v0

    .line 1048639
    goto :goto_0

    .line 1048640
    :cond_2
    iget-object v0, v10, Lw5a/d;->b:Ljava/util/List;

    .line 1048641
    .line 1048642
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1048643
    .line 1048644
    .line 1048645
    move-result v0

    .line 1048646
    if-eqz v0, :cond_3

    .line 1048647
    .line 1048648
    iget-object v0, v10, Lw5a/d;->c:Ljava/util/List;

    .line 1048649
    .line 1048650
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1048651
    .line 1048652
    .line 1048653
    move-result v0

    .line 1048654
    if-eqz v0, :cond_3

    .line 1048655
    .line 1048656
    iget-object v0, v10, Lw5a/d;->d:Ljava/util/List;

    .line 1048657
    .line 1048658
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1048659
    .line 1048660
    .line 1048661
    move-result v0

    .line 1048662
    if-eqz v0, :cond_3

    .line 1048663
    .line 1048664
    iget-object v0, v10, Lw5a/d;->e:Ljava/util/List;

    .line 1048665
    .line 1048666
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1048667
    .line 1048668
    .line 1048669
    move-result v0

    .line 1048670
    if-eqz v0, :cond_3

    .line 1048671
    .line 1048672
    const/4 v0, 0x1

    .line 1048673
    goto :goto_0

    .line 1048674
    :cond_3
    const/4 v0, 0x0

    .line 1048675
    :goto_0
    const-string v6, "BasePrefetchTransformer"

    .line 1048676
    .line 1048677
    if-eqz v0, :cond_4

    .line 1048678
    .line 1048679
    sget-object v0, Lv5a/b;->a:Lv5a/b;

    .line 1048680
    .line 1048681
    invoke-virtual {v0}, Lv5a/b;->c()Lv5a/d;

    .line 1048682
    .line 1048683
    .line 1048684
    move-result-object v0

    .line 1048685
    const-string v2, "dataSource is empty, forbidden prefetch!"

    .line 1048686
    .line 1048687
    invoke-interface {v0, v6, v2}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048688
    .line 1048689
    .line 1048690
    goto/16 :goto_4b

    .line 1048691
    .line 1048692
    :cond_4
    sget-object v0, Lv5a/b;->a:Lv5a/b;

    .line 1048693
    .line 1048694
    invoke-virtual {v0}, Lv5a/b;->c()Lv5a/d;

    .line 1048695
    .line 1048696
    .line 1048697
    move-result-object v3

    .line 1048698
    const-string/jumbo v4, "updateDataSource"

    .line 1048699
    .line 1048700
    .line 1048701
    invoke-interface {v3, v6, v4}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048702
    .line 1048703
    .line 1048704
    iget-object v3, v9, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->a:Lu5a/b;

    .line 1048705
    .line 1048706
    iget-object v3, v3, Lu5a/b;->b:Ljava/lang/String;

    .line 1048707
    .line 1048708
    const-string/jumbo v5, "subBiz: "

    .line 1048709
    .line 1048710
    .line 1048711
    const-string v16, "no subBiz"

    .line 1048712
    .line 1048713
    if-eqz v3, :cond_5

    .line 1048714
    .line 1048715
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048716
    .line 1048717
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048718
    .line 1048719
    .line 1048720
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048721
    .line 1048722
    .line 1048723
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048724
    .line 1048725
    .line 1048726
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048727
    .line 1048728
    .line 1048729
    move-result-object v3

    .line 1048730
    if-nez v3, :cond_6

    .line 1048731
    .line 1048732
    :cond_5
    move-object/from16 v3, v16

    .line 1048733
    .line 1048734
    :cond_6
    const-string/jumbo v4, "updateTransformerDataSource"

    .line 1048735
    .line 1048736
    .line 1048737
    invoke-virtual {v0, v4, v3}, Lv5a/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048738
    .line 1048739
    .line 1048740
    sget-object v0, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->a:Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;

    .line 1048741
    .line 1048742
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048743
    .line 1048744
    .line 1048745
    const-string v3, "13"

    .line 1048746
    .line 1048747
    invoke-static {v0, v12, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048748
    .line 1048749
    .line 1048750
    move-result-object v0

    .line 1048751
    if-eq v0, v13, :cond_7

    .line 1048752
    .line 1048753
    check-cast v0, Ljava/util/HashMap;

    .line 1048754
    .line 1048755
    goto :goto_1

    .line 1048756
    :cond_7
    new-instance v0, Ljava/util/HashMap;

    .line 1048757
    .line 1048758
    sget-object v3, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->b:Ljava/util/Map;

    .line 1048759
    .line 1048760
    invoke-direct {v0, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 1048761
    .line 1048762
    .line 1048763
    :goto_1
    iget-object v3, v9, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->i:Ljava/util/Map;

    .line 1048764
    .line 1048765
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 1048766
    .line 1048767
    .line 1048768
    move-result v4

    .line 1048769
    xor-int/2addr v4, v8

    .line 1048770
    const/16 v17, 0x0

    .line 1048771
    .line 1048772
    if-eqz v4, :cond_8

    .line 1048773
    .line 1048774
    goto :goto_2

    .line 1048775
    :cond_8
    move-object/from16 v3, v17

    .line 1048776
    .line 1048777
    :goto_2
    if-eqz v3, :cond_c

    .line 1048778
    .line 1048779
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1048780
    .line 1048781
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1048782
    .line 1048783
    .line 1048784
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1048785
    .line 1048786
    .line 1048787
    move-result-object v3

    .line 1048788
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1048789
    .line 1048790
    .line 1048791
    move-result-object v3

    .line 1048792
    :cond_9
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1048793
    .line 1048794
    .line 1048795
    move-result v18

    .line 1048796
    if-eqz v18, :cond_a

    .line 1048797
    .line 1048798
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048799
    .line 1048800
    .line 1048801
    move-result-object v18

    .line 1048802
    check-cast v18, Ljava/util/Map$Entry;

    .line 1048803
    .line 1048804
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1048805
    .line 1048806
    .line 1048807
    move-result-object v7

    .line 1048808
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    .line 1048809
    .line 1048810
    .line 1048811
    move-result v7

    .line 1048812
    if-eqz v7, :cond_9

    .line 1048813
    .line 1048814
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1048815
    .line 1048816
    .line 1048817
    move-result-object v7

    .line 1048818
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1048819
    .line 1048820
    .line 1048821
    move-result-object v8

    .line 1048822
    invoke-interface {v4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048823
    .line 1048824
    .line 1048825
    const/4 v8, 0x1

    .line 1048826
    goto :goto_3

    .line 1048827
    :cond_a
    iget-object v0, v9, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->i:Ljava/util/Map;

    .line 1048828
    .line 1048829
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 1048830
    .line 1048831
    .line 1048832
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 1048833
    .line 1048834
    .line 1048835
    move-result v0

    .line 1048836
    const/4 v3, 0x1

    .line 1048837
    xor-int/2addr v0, v3

    .line 1048838
    if-eqz v0, :cond_b

    .line 1048839
    .line 1048840
    goto :goto_4

    .line 1048841
    :cond_b
    move-object/from16 v4, v17

    .line 1048842
    .line 1048843
    :goto_4
    if-eqz v4, :cond_c

    .line 1048844
    .line 1048845
    iget-object v0, v9, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->i:Ljava/util/Map;

    .line 1048846
    .line 1048847
    invoke-interface {v0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 1048848
    .line 1048849
    .line 1048850
    :cond_c
    iget-object v0, v9, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->h:Ly5a/c;

    .line 1048851
    .line 1048852
    invoke-virtual {v0}, Ly5a/c;->e()Ljava/util/List;

    .line 1048853
    .line 1048854
    .line 1048855
    move-result-object v7

    .line 1048856
    invoke-virtual {v10}, Lw5a/d;->e()Ljava/util/List;

    .line 1048857
    .line 1048858
    .line 1048859
    move-result-object v0

    .line 1048860
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1048861
    .line 1048862
    .line 1048863
    move-result v3

    .line 1048864
    const/4 v8, 0x1

    .line 1048865
    xor-int/2addr v3, v8

    .line 1048866
    if-eqz v3, :cond_d

    .line 1048867
    .line 1048868
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 1048869
    .line 1048870
    .line 1048871
    :cond_d
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1048872
    .line 1048873
    .line 1048874
    move-result v3

    .line 1048875
    const/4 v4, 0x3

    .line 1048876
    if-eqz v3, :cond_f

    .line 1048877
    .line 1048878
    :cond_e
    move-object/from16 v53, v2

    .line 1048879
    .line 1048880
    move-object/from16 v52, v5

    .line 1048881
    .line 1048882
    move-object/from16 v51, v13

    .line 1048883
    .line 1048884
    move-object/from16 v55, v14

    .line 1048885
    .line 1048886
    goto/16 :goto_29

    .line 1048887
    .line 1048888
    :cond_f
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048889
    .line 1048890
    .line 1048891
    move-result-object v18

    .line 1048892
    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 1048893
    .line 1048894
    .line 1048895
    move-result v0

    .line 1048896
    if-eqz v0, :cond_e

    .line 1048897
    .line 1048898
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048899
    .line 1048900
    .line 1048901
    move-result-object v0

    .line 1048902
    move-object v3, v0

    .line 1048903
    check-cast v3, Lm5a/e;

    .line 1048904
    .line 1048905
    invoke-virtual {v9, v3}, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->j(Lm5a/e;)J

    .line 1048906
    .line 1048907
    .line 1048908
    move-result-wide v19

    .line 1048909
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048910
    .line 1048911
    .line 1048912
    move-result-object v0

    .line 1048913
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1048914
    .line 1048915
    .line 1048916
    move-result-wide v19

    .line 1048917
    const-wide/16 v21, 0x0

    .line 1048918
    .line 1048919
    cmp-long v23, v19, v21

    .line 1048920
    .line 1048921
    if-eqz v23, :cond_10

    .line 1048922
    .line 1048923
    const/16 v19, 0x1

    .line 1048924
    .line 1048925
    goto :goto_6

    .line 1048926
    :cond_10
    const/16 v19, 0x0

    .line 1048927
    .line 1048928
    :goto_6
    if-eqz v19, :cond_11

    .line 1048929
    .line 1048930
    goto :goto_7

    .line 1048931
    :cond_11
    move-object/from16 v0, v17

    .line 1048932
    .line 1048933
    :goto_7
    if-eqz v0, :cond_3c

    .line 1048934
    .line 1048935
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1048936
    .line 1048937
    .line 1048938
    move-result-wide v32

    .line 1048939
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;

    .line 1048940
    .line 1048941
    const-string v19, "6"

    .line 1048942
    .line 1048943
    move-object/from16 v51, v3

    .line 1048944
    .line 1048945
    move-object v3, v0

    .line 1048946
    move-object/from16 v4, v19

    .line 1048947
    .line 1048948
    move-object/from16 v52, v5

    .line 1048949
    .line 1048950
    move-object v5, v9

    .line 1048951
    move-object v1, v6

    .line 1048952
    move-object/from16 v6, v51

    .line 1048953
    .line 1048954
    move-object/from16 v53, v2

    .line 1048955
    .line 1048956
    move-object/from16 v54, v7

    .line 1048957
    .line 1048958
    const/4 v2, 0x1

    .line 1048959
    move-wide/from16 v7, v32

    .line 1048960
    .line 1048961
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1048962
    .line 1048963
    .line 1048964
    move-result-object v0

    .line 1048965
    if-eq v0, v13, :cond_12

    .line 1048966
    .line 1048967
    check-cast v0, Lz5a/a;

    .line 1048968
    .line 1048969
    move-object/from16 v55, v14

    .line 1048970
    .line 1048971
    move-object/from16 v6, v51

    .line 1048972
    .line 1048973
    move-object/from16 v51, v13

    .line 1048974
    .line 1048975
    goto/16 :goto_26

    .line 1048976
    .line 1048977
    :cond_12
    const-class v3, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;

    .line 1048978
    .line 1048979
    const-string v4, "7"

    .line 1048980
    .line 1048981
    move-object v5, v9

    .line 1048982
    move-object/from16 v6, v51

    .line 1048983
    .line 1048984
    move-wide/from16 v7, v32

    .line 1048985
    .line 1048986
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1048987
    .line 1048988
    .line 1048989
    move-result-object v0

    .line 1048990
    const-string v3, "null cannot be cast to non-null type com.kwai.library.dynamic_prefetcher.model.data.MultiSourcePrefetchData"

    .line 1048991
    .line 1048992
    const-string v4, "null cannot be cast to non-null type com.kwai.library.dynamic_prefetcher.model.data.VodAdaptivePrefetchData"

    .line 1048993
    .line 1048994
    const-string v5, "null cannot be cast to non-null type com.kwai.library.dynamic_prefetcher.model.data.HlsPrefetchData"

    .line 1048995
    .line 1048996
    if-eq v0, v13, :cond_13

    .line 1048997
    .line 1048998
    check-cast v0, Lz5a/d;

    .line 1048999
    .line 1049000
    move-object/from16 v55, v14

    .line 1049001
    .line 1049002
    move-object/from16 v6, v51

    .line 1049003
    .line 1049004
    move-object/from16 v51, v13

    .line 1049005
    .line 1049006
    goto/16 :goto_25

    .line 1049007
    .line 1049008
    :cond_13
    iget-object v0, v9, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->a:Lu5a/b;

    .line 1049009
    .line 1049010
    iget-object v6, v0, Lu5a/b;->d:Ljava/lang/String;

    .line 1049011
    .line 1049012
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 1049013
    .line 1049014
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1049015
    .line 1049016
    .line 1049017
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1049018
    .line 1049019
    .line 1049020
    move-result v7

    .line 1049021
    if-nez v7, :cond_14

    .line 1049022
    .line 1049023
    new-instance v0, Lorg/json/JSONObject;

    .line 1049024
    .line 1049025
    invoke-direct {v0, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1049026
    .line 1049027
    .line 1049028
    :cond_14
    invoke-interface/range {v51 .. v51}, Lm5a/d;->C()I

    .line 1049029
    .line 1049030
    .line 1049031
    move-result v7

    .line 1049032
    if-gtz v7, :cond_15

    .line 1049033
    .line 1049034
    invoke-interface/range {v51 .. v51}, Lm5a/d;->getPlcType()I

    .line 1049035
    .line 1049036
    .line 1049037
    move-result v7

    .line 1049038
    if-lez v7, :cond_16

    .line 1049039
    .line 1049040
    :cond_15
    const-string v7, "adType"

    .line 1049041
    .line 1049042
    invoke-interface/range {v51 .. v51}, Lm5a/d;->C()I

    .line 1049043
    .line 1049044
    .line 1049045
    move-result v8

    .line 1049046
    invoke-virtual {v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1049047
    .line 1049048
    .line 1049049
    const-string v7, "plcType"

    .line 1049050
    .line 1049051
    invoke-interface/range {v51 .. v51}, Lm5a/d;->getPlcType()I

    .line 1049052
    .line 1049053
    .line 1049054
    move-result v8

    .line 1049055
    invoke-virtual {v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1049056
    .line 1049057
    .line 1049058
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1049059
    .line 1049060
    .line 1049061
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1049062
    move-object/from16 v28, v0

    .line 1049063
    .line 1049064
    goto :goto_8

    .line 1049065
    :catch_0
    move-exception v0

    .line 1049066
    sget-object v7, Lv5a/b;->a:Lv5a/b;

    .line 1049067
    .line 1049068
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1049069
    .line 1049070
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049071
    .line 1049072
    .line 1049073
    const-string v2, "getBizExtraContainsPhotoInfo, json Exception:"

    .line 1049074
    .line 1049075
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049076
    .line 1049077
    .line 1049078
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1049079
    .line 1049080
    .line 1049081
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049082
    .line 1049083
    .line 1049084
    move-result-object v0

    .line 1049085
    invoke-virtual {v7}, Lv5a/b;->c()Lv5a/d;

    .line 1049086
    .line 1049087
    .line 1049088
    move-result-object v2

    .line 1049089
    invoke-interface {v2, v1, v0}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049090
    .line 1049091
    .line 1049092
    :cond_16
    move-object/from16 v28, v6

    .line 1049093
    .line 1049094
    :goto_8
    sget-object v0, Lv5a/b;->a:Lv5a/b;

    .line 1049095
    .line 1049096
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1049097
    .line 1049098
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049099
    .line 1049100
    .line 1049101
    const-string v6, "BasePrefetchTransformer: "

    .line 1049102
    .line 1049103
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049104
    .line 1049105
    .line 1049106
    invoke-interface/range {v51 .. v51}, Lm5a/e;->a()Z

    .line 1049107
    .line 1049108
    .line 1049109
    move-result v6

    .line 1049110
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1049111
    .line 1049112
    .line 1049113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049114
    .line 1049115
    .line 1049116
    move-result-object v2

    .line 1049117
    invoke-virtual {v0}, Lv5a/b;->c()Lv5a/d;

    .line 1049118
    .line 1049119
    .line 1049120
    move-result-object v0

    .line 1049121
    const-string v6, "AllowDualChannel"

    .line 1049122
    .line 1049123
    invoke-interface {v0, v6, v2}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049124
    .line 1049125
    .line 1049126
    invoke-interface/range {v51 .. v51}, Lm5a/d;->getPriority()I

    .line 1049127
    .line 1049128
    .line 1049129
    move-result v20

    .line 1049130
    invoke-interface/range {v51 .. v51}, Lm5a/d;->getPhotoId()Ljava/lang/String;

    .line 1049131
    .line 1049132
    .line 1049133
    move-result-object v21

    .line 1049134
    invoke-interface/range {v51 .. v51}, Lm5a/d;->getUserName()Ljava/lang/String;

    .line 1049135
    .line 1049136
    .line 1049137
    move-result-object v22

    .line 1049138
    invoke-interface/range {v51 .. v51}, Lm5a/d;->getCaption()Ljava/lang/String;

    .line 1049139
    .line 1049140
    .line 1049141
    move-result-object v23

    .line 1049142
    invoke-interface/range {v51 .. v51}, Lm5a/d;->getExpTag()Ljava/lang/String;

    .line 1049143
    .line 1049144
    .line 1049145
    move-result-object v24

    .line 1049146
    invoke-interface/range {v51 .. v51}, Lm5a/d;->getOffset()I

    .line 1049147
    .line 1049148
    .line 1049149
    move-result v25

    .line 1049150
    iget-object v0, v9, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->a:Lu5a/b;

    .line 1049151
    .line 1049152
    iget-object v2, v0, Lu5a/b;->b:Ljava/lang/String;

    .line 1049153
    .line 1049154
    iget-object v0, v0, Lu5a/b;->c:Ljava/lang/String;

    .line 1049155
    .line 1049156
    invoke-interface/range {v51 .. v51}, Lm5a/e;->c()I

    .line 1049157
    .line 1049158
    .line 1049159
    move-result v29

    .line 1049160
    invoke-interface/range {v51 .. v51}, Lm5a/e;->getColumn()I

    .line 1049161
    .line 1049162
    .line 1049163
    move-result v30

    .line 1049164
    iget-object v6, v9, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->d:Lr5a/j;

    .line 1049165
    .line 1049166
    if-eqz v6, :cond_17

    .line 1049167
    .line 1049168
    iget v8, v6, Lr5a/j;->mMeasurement:I

    .line 1049169
    .line 1049170
    move/from16 v31, v8

    .line 1049171
    .line 1049172
    move-object/from16 v6, v51

    .line 1049173
    .line 1049174
    goto :goto_9

    .line 1049175
    :cond_17
    move-object/from16 v6, v51

    .line 1049176
    .line 1049177
    const/16 v31, 0x1

    .line 1049178
    .line 1049179
    :goto_9
    invoke-virtual {v9, v6}, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->l(Lm5a/e;)J

    .line 1049180
    .line 1049181
    .line 1049182
    move-result-wide v34

    .line 1049183
    invoke-interface {v6}, Lm5a/e;->e()I

    .line 1049184
    .line 1049185
    .line 1049186
    move-result v36

    .line 1049187
    invoke-interface {v6}, Lm5a/e;->k()I

    .line 1049188
    .line 1049189
    .line 1049190
    move-result v37

    .line 1049191
    iget-object v7, v9, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->d:Lr5a/j;

    .line 1049192
    .line 1049193
    if-eqz v7, :cond_23

    .line 1049194
    .line 1049195
    iget-object v7, v7, Lr5a/j;->mStrategies:Ljava/util/List;

    .line 1049196
    .line 1049197
    if-eqz v7, :cond_23

    .line 1049198
    .line 1049199
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1049200
    .line 1049201
    .line 1049202
    move-result-object v7

    .line 1049203
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1049204
    .line 1049205
    .line 1049206
    move-result v19

    .line 1049207
    if-nez v19, :cond_19

    .line 1049208
    .line 1049209
    move-object/from16 v51, v13

    .line 1049210
    .line 1049211
    move-object/from16 v55, v14

    .line 1049212
    .line 1049213
    move-object/from16 v8, v17

    .line 1049214
    .line 1049215
    :cond_18
    const/4 v14, -0x1

    .line 1049216
    goto/16 :goto_13

    .line 1049217
    .line 1049218
    :cond_19
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049219
    .line 1049220
    .line 1049221
    move-result-object v19

    .line 1049222
    move-object/from16 v8, v19

    .line 1049223
    .line 1049224
    check-cast v8, Lq5a/f;

    .line 1049225
    .line 1049226
    move-object/from16 v51, v13

    .line 1049227
    .line 1049228
    const-string v13, "mBandWidth"

    .line 1049229
    .line 1049230
    if-eqz v8, :cond_1c

    .line 1049231
    .line 1049232
    iget-object v8, v8, Lq5a/e;->mBandWidth:[I

    .line 1049233
    .line 1049234
    if-eqz v8, :cond_1c

    .line 1049235
    .line 1049236
    invoke-static {v8, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049237
    .line 1049238
    .line 1049239
    move-object/from16 v55, v14

    .line 1049240
    .line 1049241
    array-length v14, v8

    .line 1049242
    move-object/from16 v19, v8

    .line 1049243
    .line 1049244
    const/4 v8, 0x2

    .line 1049245
    if-ne v14, v8, :cond_1a

    .line 1049246
    .line 1049247
    const/4 v8, 0x1

    .line 1049248
    goto :goto_a

    .line 1049249
    :cond_1a
    const/4 v8, 0x0

    .line 1049250
    :goto_a
    if-eqz v8, :cond_1b

    .line 1049251
    .line 1049252
    move-object/from16 v8, v19

    .line 1049253
    .line 1049254
    goto :goto_b

    .line 1049255
    :cond_1b
    move-object/from16 v8, v17

    .line 1049256
    .line 1049257
    :goto_b
    if-eqz v8, :cond_1d

    .line 1049258
    .line 1049259
    const/4 v14, 0x1

    .line 1049260
    aget v8, v8, v14

    .line 1049261
    .line 1049262
    const/4 v14, -0x1

    .line 1049263
    invoke-static {v8, v14}, Lagk/u;->u(II)I

    .line 1049264
    .line 1049265
    .line 1049266
    move-result v8

    .line 1049267
    move v14, v8

    .line 1049268
    goto :goto_c

    .line 1049269
    :cond_1c
    move-object/from16 v55, v14

    .line 1049270
    .line 1049271
    :cond_1d
    const/4 v14, -0x1

    .line 1049272
    :goto_c
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1049273
    .line 1049274
    .line 1049275
    move-result-object v8

    .line 1049276
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1049277
    .line 1049278
    .line 1049279
    move-result v14

    .line 1049280
    if-eqz v14, :cond_18

    .line 1049281
    .line 1049282
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049283
    .line 1049284
    .line 1049285
    move-result-object v14

    .line 1049286
    check-cast v14, Lq5a/f;

    .line 1049287
    .line 1049288
    if-eqz v14, :cond_21

    .line 1049289
    .line 1049290
    iget-object v14, v14, Lq5a/e;->mBandWidth:[I

    .line 1049291
    .line 1049292
    if-eqz v14, :cond_21

    .line 1049293
    .line 1049294
    invoke-static {v14, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049295
    .line 1049296
    .line 1049297
    move-object/from16 v19, v7

    .line 1049298
    .line 1049299
    array-length v7, v14

    .line 1049300
    move-object/from16 v27, v13

    .line 1049301
    .line 1049302
    const/4 v13, 0x2

    .line 1049303
    if-ne v7, v13, :cond_1e

    .line 1049304
    .line 1049305
    const/4 v7, 0x1

    .line 1049306
    goto :goto_e

    .line 1049307
    :cond_1e
    const/4 v7, 0x0

    .line 1049308
    :goto_e
    if-eqz v7, :cond_1f

    .line 1049309
    .line 1049310
    goto :goto_f

    .line 1049311
    :cond_1f
    move-object/from16 v14, v17

    .line 1049312
    .line 1049313
    :goto_f
    if-eqz v14, :cond_20

    .line 1049314
    .line 1049315
    const/4 v7, 0x1

    .line 1049316
    aget v13, v14, v7

    .line 1049317
    .line 1049318
    const/4 v14, -0x1

    .line 1049319
    invoke-static {v13, v14}, Lagk/u;->u(II)I

    .line 1049320
    .line 1049321
    .line 1049322
    move-result v7

    .line 1049323
    goto :goto_12

    .line 1049324
    :cond_20
    :goto_10
    const/4 v14, -0x1

    .line 1049325
    goto :goto_11

    .line 1049326
    :cond_21
    move-object/from16 v19, v7

    .line 1049327
    .line 1049328
    move-object/from16 v27, v13

    .line 1049329
    .line 1049330
    goto :goto_10

    .line 1049331
    :goto_11
    const/4 v7, -0x1

    .line 1049332
    :goto_12
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1049333
    .line 1049334
    .line 1049335
    move-result-object v7

    .line 1049336
    invoke-virtual {v8, v7}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 1049337
    .line 1049338
    .line 1049339
    move-result v13

    .line 1049340
    if-gez v13, :cond_22

    .line 1049341
    .line 1049342
    move-object v8, v7

    .line 1049343
    :cond_22
    move-object/from16 v7, v19

    .line 1049344
    .line 1049345
    move-object/from16 v13, v27

    .line 1049346
    .line 1049347
    goto :goto_d

    .line 1049348
    :goto_13
    if-eqz v8, :cond_24

    .line 1049349
    .line 1049350
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1049351
    .line 1049352
    .line 1049353
    move-result v7

    .line 1049354
    goto :goto_14

    .line 1049355
    :cond_23
    move-object/from16 v51, v13

    .line 1049356
    .line 1049357
    move-object/from16 v55, v14

    .line 1049358
    .line 1049359
    const/4 v14, -0x1

    .line 1049360
    :cond_24
    const/4 v7, -0x1

    .line 1049361
    :goto_14
    invoke-virtual {v9}, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->f()Lp5a/b;

    .line 1049362
    .line 1049363
    .line 1049364
    move-result-object v8

    .line 1049365
    invoke-virtual {v9, v8}, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->n(Lp5a/b;)I

    .line 1049366
    .line 1049367
    .line 1049368
    move-result v8

    .line 1049369
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 1049370
    .line 1049371
    .line 1049372
    move-result v38

    .line 1049373
    invoke-virtual {v9}, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->f()Lp5a/b;

    .line 1049374
    .line 1049375
    .line 1049376
    move-result-object v7

    .line 1049377
    iget v7, v7, Lp5a/b;->mMaxSpeedKbps:I

    .line 1049378
    .line 1049379
    invoke-virtual {v9}, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->f()Lp5a/b;

    .line 1049380
    .line 1049381
    .line 1049382
    move-result-object v8

    .line 1049383
    iget v8, v8, Lp5a/b;->mTimeout:I

    .line 1049384
    .line 1049385
    invoke-virtual {v9}, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->i()Lp5a/c;

    .line 1049386
    .line 1049387
    .line 1049388
    move-result-object v13

    .line 1049389
    if-eqz v13, :cond_25

    .line 1049390
    .line 1049391
    const/16 v41, 0x1

    .line 1049392
    .line 1049393
    goto :goto_15

    .line 1049394
    :cond_25
    const/16 v41, 0x0

    .line 1049395
    .line 1049396
    :goto_15
    invoke-virtual {v9}, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->i()Lp5a/c;

    .line 1049397
    .line 1049398
    .line 1049399
    move-result-object v13

    .line 1049400
    if-eqz v13, :cond_26

    .line 1049401
    .line 1049402
    iget v13, v13, Lp5a/c;->mMinSpeedKbps:I

    .line 1049403
    .line 1049404
    move/from16 v42, v13

    .line 1049405
    .line 1049406
    goto :goto_16

    .line 1049407
    :cond_26
    const/16 v42, -0x1

    .line 1049408
    .line 1049409
    :goto_16
    invoke-virtual {v9}, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->i()Lp5a/c;

    .line 1049410
    .line 1049411
    .line 1049412
    move-result-object v13

    .line 1049413
    if-eqz v13, :cond_27

    .line 1049414
    .line 1049415
    iget v13, v13, Lp5a/c;->mMaxSpeedKbps:I

    .line 1049416
    .line 1049417
    move/from16 v43, v13

    .line 1049418
    .line 1049419
    goto :goto_17

    .line 1049420
    :cond_27
    const/16 v43, -0x1

    .line 1049421
    .line 1049422
    :goto_17
    invoke-virtual {v9}, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->i()Lp5a/c;

    .line 1049423
    .line 1049424
    .line 1049425
    move-result-object v13

    .line 1049426
    if-eqz v13, :cond_28

    .line 1049427
    .line 1049428
    iget v13, v13, Lp5a/c;->mInitTimeoutMs:I

    .line 1049429
    .line 1049430
    move/from16 v44, v13

    .line 1049431
    .line 1049432
    goto :goto_18

    .line 1049433
    :cond_28
    const/16 v44, -0x1

    .line 1049434
    .line 1049435
    :goto_18
    invoke-virtual {v9}, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->i()Lp5a/c;

    .line 1049436
    .line 1049437
    .line 1049438
    move-result-object v13

    .line 1049439
    if-eqz v13, :cond_29

    .line 1049440
    .line 1049441
    iget v13, v13, Lp5a/c;->mSwitchToCdnMs:I

    .line 1049442
    .line 1049443
    move/from16 v45, v13

    .line 1049444
    .line 1049445
    goto :goto_19

    .line 1049446
    :cond_29
    const/16 v45, -0x1

    .line 1049447
    .line 1049448
    :goto_19
    invoke-virtual {v9}, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->i()Lp5a/c;

    .line 1049449
    .line 1049450
    .line 1049451
    move-result-object v13

    .line 1049452
    if-eqz v13, :cond_2a

    .line 1049453
    .line 1049454
    iget-object v13, v13, Lp5a/c;->mPolicy:Ljava/lang/String;

    .line 1049455
    .line 1049456
    goto :goto_1a

    .line 1049457
    :cond_2a
    move-object/from16 v13, v17

    .line 1049458
    .line 1049459
    :goto_1a
    if-nez v13, :cond_2b

    .line 1049460
    .line 1049461
    const-string v13, "preload"

    .line 1049462
    .line 1049463
    :cond_2b
    move-object/from16 v46, v13

    .line 1049464
    .line 1049465
    invoke-virtual {v9}, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->i()Lp5a/c;

    .line 1049466
    .line 1049467
    .line 1049468
    move-result-object v13

    .line 1049469
    if-eqz v13, :cond_2c

    .line 1049470
    .line 1049471
    iget-object v13, v13, Lp5a/c;->mParams:Ljava/lang/String;

    .line 1049472
    .line 1049473
    goto :goto_1b

    .line 1049474
    :cond_2c
    move-object/from16 v13, v17

    .line 1049475
    .line 1049476
    :goto_1b
    const-string v14, ""

    .line 1049477
    .line 1049478
    if-nez v13, :cond_2d

    .line 1049479
    .line 1049480
    move-object/from16 v47, v14

    .line 1049481
    .line 1049482
    goto :goto_1c

    .line 1049483
    :cond_2d
    move-object/from16 v47, v13

    .line 1049484
    .line 1049485
    :goto_1c
    invoke-virtual {v9}, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->i()Lp5a/c;

    .line 1049486
    .line 1049487
    .line 1049488
    move-result-object v13

    .line 1049489
    if-eqz v13, :cond_2e

    .line 1049490
    .line 1049491
    iget-object v13, v13, Lp5a/c;->mVersion:Ljava/lang/String;

    .line 1049492
    .line 1049493
    goto :goto_1d

    .line 1049494
    :cond_2e
    move-object/from16 v13, v17

    .line 1049495
    .line 1049496
    :goto_1d
    if-nez v13, :cond_2f

    .line 1049497
    .line 1049498
    move-object/from16 v48, v14

    .line 1049499
    .line 1049500
    goto :goto_1e

    .line 1049501
    :cond_2f
    move-object/from16 v48, v13

    .line 1049502
    .line 1049503
    :goto_1e
    invoke-interface {v6}, Lm5a/d;->getPhotoType()I

    .line 1049504
    .line 1049505
    .line 1049506
    move-result v13

    .line 1049507
    const/4 v14, 0x1

    .line 1049508
    if-eq v13, v14, :cond_31

    .line 1049509
    .line 1049510
    invoke-interface {v6}, Lm5a/d;->getPhotoType()I

    .line 1049511
    .line 1049512
    .line 1049513
    move-result v13

    .line 1049514
    const/4 v14, 0x2

    .line 1049515
    if-ne v13, v14, :cond_30

    .line 1049516
    .line 1049517
    goto :goto_1f

    .line 1049518
    :cond_30
    const/16 v49, 0x0

    .line 1049519
    .line 1049520
    goto :goto_20

    .line 1049521
    :cond_31
    :goto_1f
    const/16 v49, 0x1

    .line 1049522
    .line 1049523
    :goto_20
    invoke-interface {v6}, Lm5a/e;->a()Z

    .line 1049524
    .line 1049525
    .line 1049526
    move-result v50

    .line 1049527
    new-instance v13, Lz5a/d;

    .line 1049528
    .line 1049529
    move-object/from16 v19, v13

    .line 1049530
    .line 1049531
    move-object/from16 v26, v2

    .line 1049532
    .line 1049533
    move-object/from16 v27, v0

    .line 1049534
    .line 1049535
    move/from16 v39, v7

    .line 1049536
    .line 1049537
    move/from16 v40, v8

    .line 1049538
    .line 1049539
    invoke-direct/range {v19 .. v50}, Lz5a/d;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJIIIIIZIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 1049540
    .line 1049541
    .line 1049542
    invoke-interface {v6}, Lm5a/e;->u()Ljava/util/List;

    .line 1049543
    .line 1049544
    .line 1049545
    move-result-object v0

    .line 1049546
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1049547
    .line 1049548
    .line 1049549
    move-result v2

    .line 1049550
    const/4 v7, 0x1

    .line 1049551
    xor-int/2addr v2, v7

    .line 1049552
    if-eqz v2, :cond_32

    .line 1049553
    .line 1049554
    goto :goto_21

    .line 1049555
    :cond_32
    move-object/from16 v0, v17

    .line 1049556
    .line 1049557
    :goto_21
    if-eqz v0, :cond_37

    .line 1049558
    .line 1049559
    invoke-virtual {v13}, Lz5a/d;->g()Ljava/util/List;

    .line 1049560
    .line 1049561
    .line 1049562
    move-result-object v2

    .line 1049563
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1049564
    .line 1049565
    .line 1049566
    move-result-object v0

    .line 1049567
    :cond_33
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1049568
    .line 1049569
    .line 1049570
    move-result v7

    .line 1049571
    if-eqz v7, :cond_37

    .line 1049572
    .line 1049573
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049574
    .line 1049575
    .line 1049576
    move-result-object v7

    .line 1049577
    check-cast v7, Lm5a/a;

    .line 1049578
    .line 1049579
    invoke-interface {v7}, Lm5a/a;->g()Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 1049580
    .line 1049581
    .line 1049582
    move-result-object v8

    .line 1049583
    sget-object v14, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer$b;->a:[I

    .line 1049584
    .line 1049585
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 1049586
    .line 1049587
    .line 1049588
    move-result v8

    .line 1049589
    aget v8, v14, v8

    .line 1049590
    .line 1049591
    const/4 v14, 0x1

    .line 1049592
    if-eq v8, v14, :cond_36

    .line 1049593
    .line 1049594
    const/4 v14, 0x2

    .line 1049595
    if-eq v8, v14, :cond_35

    .line 1049596
    .line 1049597
    const/4 v14, 0x3

    .line 1049598
    if-eq v8, v14, :cond_34

    .line 1049599
    .line 1049600
    move-object/from16 v7, v17

    .line 1049601
    .line 1049602
    goto :goto_23

    .line 1049603
    :cond_34
    invoke-static {v7, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049604
    .line 1049605
    .line 1049606
    check-cast v7, Lw5a/c;

    .line 1049607
    .line 1049608
    invoke-virtual {v9, v13, v7}, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->c(Lz5a/d;Lw5a/c;)Lcom/kwai/library/dynamic_prefetcher/model/task/video/MultiSourceVideoTaskModel;

    .line 1049609
    .line 1049610
    .line 1049611
    move-result-object v7

    .line 1049612
    goto :goto_23

    .line 1049613
    :cond_35
    const/4 v14, 0x3

    .line 1049614
    invoke-static {v7, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049615
    .line 1049616
    .line 1049617
    check-cast v7, Lw5a/e;

    .line 1049618
    .line 1049619
    invoke-virtual {v9, v13, v7}, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->d(Lz5a/d;Lw5a/e;)Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;

    .line 1049620
    .line 1049621
    .line 1049622
    move-result-object v7

    .line 1049623
    goto :goto_23

    .line 1049624
    :cond_36
    const/4 v14, 0x3

    .line 1049625
    invoke-static {v7, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049626
    .line 1049627
    .line 1049628
    check-cast v7, Lw5a/b;

    .line 1049629
    .line 1049630
    invoke-virtual {v9, v13, v7}, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->a(Lz5a/d;Lw5a/b;)Lcom/kwai/library/dynamic_prefetcher/model/task/video/HlsVideoTaskModel;

    .line 1049631
    .line 1049632
    .line 1049633
    move-result-object v7

    .line 1049634
    :goto_23
    if-eqz v7, :cond_33

    .line 1049635
    .line 1049636
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1049637
    .line 1049638
    .line 1049639
    goto :goto_22

    .line 1049640
    :cond_37
    const/4 v14, 0x3

    .line 1049641
    invoke-virtual {v13}, Lz5a/d;->j()Ljava/util/List;

    .line 1049642
    .line 1049643
    .line 1049644
    move-result-object v0

    .line 1049645
    invoke-interface {v6}, Lm5a/e;->j()Ljava/util/List;

    .line 1049646
    .line 1049647
    .line 1049648
    move-result-object v2

    .line 1049649
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1049650
    .line 1049651
    .line 1049652
    invoke-virtual {v13}, Lz5a/d;->j()Ljava/util/List;

    .line 1049653
    .line 1049654
    .line 1049655
    move-result-object v0

    .line 1049656
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1049657
    .line 1049658
    .line 1049659
    move-result-object v0

    .line 1049660
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1049661
    .line 1049662
    .line 1049663
    move-result v2

    .line 1049664
    if-eqz v2, :cond_38

    .line 1049665
    .line 1049666
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049667
    .line 1049668
    .line 1049669
    move-result-object v2

    .line 1049670
    check-cast v2, Lm5a/f;

    .line 1049671
    .line 1049672
    sget-object v7, Lv5a/b;->a:Lv5a/b;

    .line 1049673
    .line 1049674
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1049675
    .line 1049676
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049677
    .line 1049678
    .line 1049679
    const-string v14, "createVideoCommonTaskModel, "

    .line 1049680
    .line 1049681
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049682
    .line 1049683
    .line 1049684
    invoke-interface {v6}, Lm5a/d;->getPhotoId()Ljava/lang/String;

    .line 1049685
    .line 1049686
    .line 1049687
    move-result-object v14

    .line 1049688
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049689
    .line 1049690
    .line 1049691
    const-string v14, ": "

    .line 1049692
    .line 1049693
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049694
    .line 1049695
    .line 1049696
    invoke-virtual {v2}, Lm5a/f;->a()Ljava/lang/Long;

    .line 1049697
    .line 1049698
    .line 1049699
    move-result-object v2

    .line 1049700
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1049701
    .line 1049702
    .line 1049703
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049704
    .line 1049705
    .line 1049706
    move-result-object v2

    .line 1049707
    invoke-virtual {v7}, Lv5a/b;->c()Lv5a/d;

    .line 1049708
    .line 1049709
    .line 1049710
    move-result-object v7

    .line 1049711
    invoke-interface {v7, v1, v2}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049712
    .line 1049713
    .line 1049714
    const/4 v14, 0x3

    .line 1049715
    goto :goto_24

    .line 1049716
    :cond_38
    move-object v0, v13

    .line 1049717
    :goto_25
    invoke-interface {v6}, Lm5a/e;->i()Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 1049718
    .line 1049719
    .line 1049720
    move-result-object v2

    .line 1049721
    sget-object v7, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer$b;->a:[I

    .line 1049722
    .line 1049723
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1049724
    .line 1049725
    .line 1049726
    move-result v2

    .line 1049727
    aget v2, v7, v2

    .line 1049728
    .line 1049729
    const/4 v7, 0x1

    .line 1049730
    if-eq v2, v7, :cond_3b

    .line 1049731
    .line 1049732
    const/4 v7, 0x2

    .line 1049733
    if-eq v2, v7, :cond_3a

    .line 1049734
    .line 1049735
    const/4 v5, 0x3

    .line 1049736
    if-eq v2, v5, :cond_39

    .line 1049737
    .line 1049738
    move-object/from16 v0, v17

    .line 1049739
    .line 1049740
    goto :goto_26

    .line 1049741
    :cond_39
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049742
    .line 1049743
    .line 1049744
    move-object v3, v6

    .line 1049745
    check-cast v3, Lw5a/c;

    .line 1049746
    .line 1049747
    invoke-virtual {v9, v0, v3}, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->c(Lz5a/d;Lw5a/c;)Lcom/kwai/library/dynamic_prefetcher/model/task/video/MultiSourceVideoTaskModel;

    .line 1049748
    .line 1049749
    .line 1049750
    move-result-object v0

    .line 1049751
    goto :goto_26

    .line 1049752
    :cond_3a
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049753
    .line 1049754
    .line 1049755
    move-object v3, v6

    .line 1049756
    check-cast v3, Lw5a/e;

    .line 1049757
    .line 1049758
    invoke-virtual {v9, v0, v3}, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->d(Lz5a/d;Lw5a/e;)Lcom/kwai/library/dynamic_prefetcher/model/task/video/VodAdaptiveVideoTaskModel;

    .line 1049759
    .line 1049760
    .line 1049761
    move-result-object v0

    .line 1049762
    goto :goto_26

    .line 1049763
    :cond_3b
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049764
    .line 1049765
    .line 1049766
    move-object v3, v6

    .line 1049767
    check-cast v3, Lw5a/b;

    .line 1049768
    .line 1049769
    invoke-virtual {v9, v0, v3}, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->a(Lz5a/d;Lw5a/b;)Lcom/kwai/library/dynamic_prefetcher/model/task/video/HlsVideoTaskModel;

    .line 1049770
    .line 1049771
    .line 1049772
    move-result-object v0

    .line 1049773
    :goto_26
    if-eqz v0, :cond_3d

    .line 1049774
    .line 1049775
    invoke-interface {v6}, Lm5a/e;->x()Z

    .line 1049776
    .line 1049777
    .line 1049778
    move-result v2

    .line 1049779
    iput-boolean v2, v0, Lz5a/a;->j:Z

    .line 1049780
    .line 1049781
    invoke-interface {v6}, Lm5a/e;->s()Z

    .line 1049782
    .line 1049783
    .line 1049784
    move-result v2

    .line 1049785
    iput-boolean v2, v0, Lz5a/a;->k:Z

    .line 1049786
    .line 1049787
    invoke-interface {v6}, Lm5a/e;->t()Ljava/lang/String;

    .line 1049788
    .line 1049789
    .line 1049790
    move-result-object v2

    .line 1049791
    invoke-virtual {v0, v2}, Lz5a/a;->K(Ljava/lang/String;)V

    .line 1049792
    .line 1049793
    .line 1049794
    iget-object v2, v9, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->i:Ljava/util/Map;

    .line 1049795
    .line 1049796
    invoke-interface {v2, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049797
    .line 1049798
    .line 1049799
    goto :goto_27

    .line 1049800
    :cond_3c
    move-object/from16 v53, v2

    .line 1049801
    .line 1049802
    move-object/from16 v52, v5

    .line 1049803
    .line 1049804
    move-object v1, v6

    .line 1049805
    move-object/from16 v54, v7

    .line 1049806
    .line 1049807
    move-object/from16 v51, v13

    .line 1049808
    .line 1049809
    move-object/from16 v55, v14

    .line 1049810
    .line 1049811
    move-object v6, v3

    .line 1049812
    :cond_3d
    sget-object v0, Lv5a/b;->a:Lv5a/b;

    .line 1049813
    .line 1049814
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1049815
    .line 1049816
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1049817
    .line 1049818
    .line 1049819
    const-string v3, "strategy["

    .line 1049820
    .line 1049821
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049822
    .line 1049823
    .line 1049824
    invoke-interface {v6}, Lm5a/d;->getOffset()I

    .line 1049825
    .line 1049826
    .line 1049827
    move-result v3

    .line 1049828
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1049829
    .line 1049830
    .line 1049831
    const-string v3, "]\'s volume = 0, skip to next"

    .line 1049832
    .line 1049833
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049834
    .line 1049835
    .line 1049836
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049837
    .line 1049838
    .line 1049839
    move-result-object v2

    .line 1049840
    invoke-virtual {v0}, Lv5a/b;->c()Lv5a/d;

    .line 1049841
    .line 1049842
    .line 1049843
    move-result-object v0

    .line 1049844
    invoke-interface {v0, v1, v2}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049845
    .line 1049846
    .line 1049847
    move-object/from16 v0, v17

    .line 1049848
    .line 1049849
    :goto_27
    if-eqz v0, :cond_3e

    .line 1049850
    .line 1049851
    move-object/from16 v2, v54

    .line 1049852
    .line 1049853
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1049854
    .line 1049855
    .line 1049856
    goto :goto_28

    .line 1049857
    :cond_3e
    move-object/from16 v2, v54

    .line 1049858
    .line 1049859
    :goto_28
    move-object v6, v1

    .line 1049860
    move-object v7, v2

    .line 1049861
    move-object/from16 v13, v51

    .line 1049862
    .line 1049863
    move-object/from16 v5, v52

    .line 1049864
    .line 1049865
    move-object/from16 v2, v53

    .line 1049866
    .line 1049867
    move-object/from16 v14, v55

    .line 1049868
    .line 1049869
    const/4 v4, 0x3

    .line 1049870
    const/4 v8, 0x1

    .line 1049871
    goto/16 :goto_5

    .line 1049872
    .line 1049873
    :goto_29
    iget-object v0, v9, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->h:Ly5a/c;

    .line 1049874
    .line 1049875
    invoke-virtual {v0}, Ly5a/c;->b()Ljava/util/List;

    .line 1049876
    .line 1049877
    .line 1049878
    move-result-object v0

    .line 1049879
    invoke-virtual {v10}, Lw5a/d;->b()Ljava/util/List;

    .line 1049880
    .line 1049881
    .line 1049882
    move-result-object v1

    .line 1049883
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1049884
    .line 1049885
    .line 1049886
    move-result v2

    .line 1049887
    const/4 v3, 0x1

    .line 1049888
    xor-int/2addr v2, v3

    .line 1049889
    if-eqz v2, :cond_3f

    .line 1049890
    .line 1049891
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1049892
    .line 1049893
    .line 1049894
    :cond_3f
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1049895
    .line 1049896
    .line 1049897
    move-result v2

    .line 1049898
    if-eqz v2, :cond_40

    .line 1049899
    .line 1049900
    goto :goto_2b

    .line 1049901
    :cond_40
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1049902
    .line 1049903
    .line 1049904
    move-result-object v1

    .line 1049905
    :cond_41
    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1049906
    .line 1049907
    .line 1049908
    move-result v2

    .line 1049909
    if-eqz v2, :cond_42

    .line 1049910
    .line 1049911
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049912
    .line 1049913
    .line 1049914
    move-result-object v2

    .line 1049915
    check-cast v2, Lm5a/b;

    .line 1049916
    .line 1049917
    sget-object v3, Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;->ATLAS:Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;

    .line 1049918
    .line 1049919
    invoke-virtual {v9, v2, v3}, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->b(Lm5a/b;Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;)Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;

    .line 1049920
    .line 1049921
    .line 1049922
    move-result-object v2

    .line 1049923
    if-eqz v2, :cond_41

    .line 1049924
    .line 1049925
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1049926
    .line 1049927
    .line 1049928
    goto :goto_2a

    .line 1049929
    :cond_42
    :goto_2b
    iget-object v0, v9, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->h:Ly5a/c;

    .line 1049930
    .line 1049931
    invoke-virtual {v0}, Ly5a/c;->d()Ljava/util/List;

    .line 1049932
    .line 1049933
    .line 1049934
    move-result-object v0

    .line 1049935
    invoke-virtual {v10}, Lw5a/d;->d()Ljava/util/List;

    .line 1049936
    .line 1049937
    .line 1049938
    move-result-object v1

    .line 1049939
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1049940
    .line 1049941
    .line 1049942
    move-result v2

    .line 1049943
    const/4 v3, 0x1

    .line 1049944
    xor-int/2addr v2, v3

    .line 1049945
    if-eqz v2, :cond_43

    .line 1049946
    .line 1049947
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1049948
    .line 1049949
    .line 1049950
    :cond_43
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1049951
    .line 1049952
    .line 1049953
    move-result v2

    .line 1049954
    if-eqz v2, :cond_44

    .line 1049955
    .line 1049956
    goto :goto_2d

    .line 1049957
    :cond_44
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1049958
    .line 1049959
    .line 1049960
    move-result-object v1

    .line 1049961
    :cond_45
    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1049962
    .line 1049963
    .line 1049964
    move-result v2

    .line 1049965
    if-eqz v2, :cond_46

    .line 1049966
    .line 1049967
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049968
    .line 1049969
    .line 1049970
    move-result-object v2

    .line 1049971
    check-cast v2, Lm5a/b;

    .line 1049972
    .line 1049973
    sget-object v3, Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;->COVER:Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;

    .line 1049974
    .line 1049975
    invoke-virtual {v9, v2, v3}, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->b(Lm5a/b;Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;)Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;

    .line 1049976
    .line 1049977
    .line 1049978
    move-result-object v2

    .line 1049979
    if-eqz v2, :cond_45

    .line 1049980
    .line 1049981
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1049982
    .line 1049983
    .line 1049984
    goto :goto_2c

    .line 1049985
    :cond_46
    :goto_2d
    iget-object v0, v9, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->h:Ly5a/c;

    .line 1049986
    .line 1049987
    invoke-virtual {v0}, Ly5a/c;->c()Ljava/util/List;

    .line 1049988
    .line 1049989
    .line 1049990
    move-result-object v0

    .line 1049991
    invoke-virtual {v10}, Lw5a/d;->c()Ljava/util/List;

    .line 1049992
    .line 1049993
    .line 1049994
    move-result-object v1

    .line 1049995
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1049996
    .line 1049997
    .line 1049998
    move-result v2

    .line 1049999
    const/4 v3, 0x1

    .line 1050000
    xor-int/2addr v2, v3

    .line 1050001
    if-eqz v2, :cond_47

    .line 1050002
    .line 1050003
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1050004
    .line 1050005
    .line 1050006
    :cond_47
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1050007
    .line 1050008
    .line 1050009
    move-result v2

    .line 1050010
    if-eqz v2, :cond_48

    .line 1050011
    .line 1050012
    goto :goto_2f

    .line 1050013
    :cond_48
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1050014
    .line 1050015
    .line 1050016
    move-result-object v1

    .line 1050017
    :cond_49
    :goto_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1050018
    .line 1050019
    .line 1050020
    move-result v2

    .line 1050021
    if-eqz v2, :cond_4a

    .line 1050022
    .line 1050023
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1050024
    .line 1050025
    .line 1050026
    move-result-object v2

    .line 1050027
    check-cast v2, Lm5a/b;

    .line 1050028
    .line 1050029
    sget-object v3, Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;->AVATAR:Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;

    .line 1050030
    .line 1050031
    invoke-virtual {v9, v2, v3}, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->b(Lm5a/b;Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;)Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;

    .line 1050032
    .line 1050033
    .line 1050034
    move-result-object v2

    .line 1050035
    if-eqz v2, :cond_49

    .line 1050036
    .line 1050037
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1050038
    .line 1050039
    .line 1050040
    goto :goto_2e

    .line 1050041
    :cond_4a
    :goto_2f
    iget-object v0, v9, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->h:Ly5a/c;

    .line 1050042
    .line 1050043
    invoke-virtual {v0}, Ly5a/c;->f()Z

    .line 1050044
    .line 1050045
    .line 1050046
    move-result v0

    .line 1050047
    if-eqz v0, :cond_4b

    .line 1050048
    .line 1050049
    goto/16 :goto_4b

    .line 1050050
    .line 1050051
    :cond_4b
    iget-object v0, v9, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->h:Ly5a/c;

    .line 1050052
    .line 1050053
    iget-boolean v1, v10, Lw5a/d;->a:Z

    .line 1050054
    .line 1050055
    iput-boolean v1, v0, Ly5a/c;->a:Z

    .line 1050056
    .line 1050057
    sget-object v1, Lv5a/b;->a:Lv5a/b;

    .line 1050058
    .line 1050059
    const-string/jumbo v2, "transform over"

    .line 1050060
    .line 1050061
    .line 1050062
    invoke-virtual {v0}, Ly5a/c;->e()Ljava/util/List;

    .line 1050063
    .line 1050064
    .line 1050065
    move-result-object v0

    .line 1050066
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1050067
    .line 1050068
    .line 1050069
    move-result v0

    .line 1050070
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1050071
    .line 1050072
    .line 1050073
    move-result-object v0

    .line 1050074
    new-instance v3, Lorg/json/JSONObject;

    .line 1050075
    .line 1050076
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 1050077
    .line 1050078
    .line 1050079
    const-string v4, "status"

    .line 1050080
    .line 1050081
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1050082
    .line 1050083
    .line 1050084
    const-string v5, "extra"

    .line 1050085
    .line 1050086
    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1050087
    .line 1050088
    .line 1050089
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1050090
    .line 1050091
    .line 1050092
    move-result-object v3

    .line 1050093
    const-string v6, "JSONObject().apply {\n   \u2026m ?: \"\")\n    }.toString()"

    .line 1050094
    .line 1050095
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1050096
    .line 1050097
    .line 1050098
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1050099
    .line 1050100
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1050101
    .line 1050102
    .line 1050103
    const-string v7, "logTrace: "

    .line 1050104
    .line 1050105
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050106
    .line 1050107
    .line 1050108
    invoke-virtual {v1}, Lv5a/b;->b()Z

    .line 1050109
    .line 1050110
    .line 1050111
    move-result v7

    .line 1050112
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1050113
    .line 1050114
    .line 1050115
    const-string v7, ", "

    .line 1050116
    .line 1050117
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050118
    .line 1050119
    .line 1050120
    invoke-virtual {v1}, Lv5a/b;->d()F

    .line 1050121
    .line 1050122
    .line 1050123
    move-result v8

    .line 1050124
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1050125
    .line 1050126
    .line 1050127
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050128
    .line 1050129
    .line 1050130
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050131
    .line 1050132
    .line 1050133
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1050134
    .line 1050135
    .line 1050136
    move-result-object v3

    .line 1050137
    invoke-virtual {v1}, Lv5a/b;->c()Lv5a/d;

    .line 1050138
    .line 1050139
    .line 1050140
    move-result-object v6

    .line 1050141
    const-string v7, "DYNAMIC_PREFETCH_TRACE"

    .line 1050142
    .line 1050143
    invoke-interface {v6, v7, v3}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1050144
    .line 1050145
    .line 1050146
    invoke-virtual {v1}, Lv5a/b;->b()Z

    .line 1050147
    .line 1050148
    .line 1050149
    move-result v3

    .line 1050150
    if-eqz v3, :cond_4c

    .line 1050151
    .line 1050152
    new-instance v3, Ljava/util/Random;

    .line 1050153
    .line 1050154
    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    .line 1050155
    .line 1050156
    .line 1050157
    invoke-virtual {v3}, Ljava/util/Random;->nextFloat()F

    .line 1050158
    .line 1050159
    .line 1050160
    move-result v3

    .line 1050161
    invoke-virtual {v1}, Lv5a/b;->d()F

    .line 1050162
    .line 1050163
    .line 1050164
    move-result v6

    .line 1050165
    cmpg-float v3, v3, v6

    .line 1050166
    .line 1050167
    if-gez v3, :cond_4c

    .line 1050168
    .line 1050169
    invoke-virtual {v1}, Lv5a/b;->c()Lv5a/d;

    .line 1050170
    .line 1050171
    .line 1050172
    move-result-object v3

    .line 1050173
    new-instance v6, Lorg/json/JSONObject;

    .line 1050174
    .line 1050175
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 1050176
    .line 1050177
    .line 1050178
    invoke-virtual {v6, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1050179
    .line 1050180
    .line 1050181
    invoke-virtual {v6, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1050182
    .line 1050183
    .line 1050184
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 1050185
    .line 1050186
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1050187
    .line 1050188
    .line 1050189
    move-result-object v0

    .line 1050190
    invoke-interface {v3, v7, v0}, Lv5a/d;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1050191
    .line 1050192
    .line 1050193
    :cond_4c
    sget-object v0, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->a:Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;

    .line 1050194
    .line 1050195
    iget-object v2, v9, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->k:Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer$c;

    .line 1050196
    .line 1050197
    invoke-virtual {v0, v2}, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->c(Lg6a/b;)V

    .line 1050198
    .line 1050199
    .line 1050200
    iget-object v2, v9, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->e:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    .line 1050201
    .line 1050202
    const-string v3, "2"

    .line 1050203
    .line 1050204
    invoke-static {v2, v0, v12, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1050205
    .line 1050206
    .line 1050207
    move-result v4

    .line 1050208
    if-eqz v4, :cond_4d

    .line 1050209
    .line 1050210
    goto :goto_30

    .line 1050211
    :cond_4d
    const-string v4, "strategy"

    .line 1050212
    .line 1050213
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1050214
    .line 1050215
    .line 1050216
    sput-object v2, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->e:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    .line 1050217
    .line 1050218
    sget-object v5, Le6a/b;->a:Le6a/b;

    .line 1050219
    .line 1050220
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1050221
    .line 1050222
    .line 1050223
    invoke-static {v2, v5, v11, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1050224
    .line 1050225
    .line 1050226
    move-result v5

    .line 1050227
    if-eqz v5, :cond_4e

    .line 1050228
    .line 1050229
    goto :goto_30

    .line 1050230
    :cond_4e
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1050231
    .line 1050232
    .line 1050233
    sget-object v4, Le6a/b;->g:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    .line 1050234
    .line 1050235
    if-ne v4, v2, :cond_4f

    .line 1050236
    .line 1050237
    goto :goto_30

    .line 1050238
    :cond_4f
    sput-object v2, Le6a/b;->g:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    .line 1050239
    .line 1050240
    invoke-virtual {v2}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->getQueuePriority()Ljava/util/Map;

    .line 1050241
    .line 1050242
    .line 1050243
    move-result-object v2

    .line 1050244
    sget-object v4, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskDispatchManager$setStrategy$1;->INSTANCE:Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskDispatchManager$setStrategy$1;

    .line 1050245
    .line 1050246
    new-instance v5, Le6a/a;

    .line 1050247
    .line 1050248
    invoke-direct {v5, v4}, Le6a/a;-><init>(Lqfk/p;)V

    .line 1050249
    .line 1050250
    .line 1050251
    invoke-static {v2, v5}, Lwek/s0;->r(Ljava/util/Map;Ljava/util/Comparator;)Ljava/util/SortedMap;

    .line 1050252
    .line 1050253
    .line 1050254
    move-result-object v2

    .line 1050255
    invoke-interface {v2}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    .line 1050256
    .line 1050257
    .line 1050258
    move-result-object v2

    .line 1050259
    const-string v4, "strategy.queuePriority.t\u2026 { a, b -> b - a }.values"

    .line 1050260
    .line 1050261
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1050262
    .line 1050263
    .line 1050264
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1050265
    .line 1050266
    .line 1050267
    move-result-object v2

    .line 1050268
    sput-object v2, Le6a/b;->h:Ljava/util/List;

    .line 1050269
    .line 1050270
    :goto_30
    iget-object v2, v9, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->h:Ly5a/c;

    .line 1050271
    .line 1050272
    iget-object v4, v9, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->a:Lu5a/b;

    .line 1050273
    .line 1050274
    iget-object v4, v4, Lu5a/b;->b:Ljava/lang/String;

    .line 1050275
    .line 1050276
    const-class v5, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;

    .line 1050277
    .line 1050278
    const-class v6, Ly5a/c;

    .line 1050279
    .line 1050280
    invoke-static {v2, v4, v0, v12, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1050281
    .line 1050282
    .line 1050283
    move-result v7

    .line 1050284
    if-eqz v7, :cond_50

    .line 1050285
    .line 1050286
    goto/16 :goto_4b

    .line 1050287
    .line 1050288
    :cond_50
    const-string v7, "holder"

    .line 1050289
    .line 1050290
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1050291
    .line 1050292
    .line 1050293
    sput-object v4, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->g:Ljava/lang/String;

    .line 1050294
    .line 1050295
    if-eqz v4, :cond_51

    .line 1050296
    .line 1050297
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1050298
    .line 1050299
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1050300
    .line 1050301
    .line 1050302
    move-object/from16 v9, v52

    .line 1050303
    .line 1050304
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050305
    .line 1050306
    .line 1050307
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050308
    .line 1050309
    .line 1050310
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1050311
    .line 1050312
    .line 1050313
    move-result-object v8

    .line 1050314
    if-nez v8, :cond_52

    .line 1050315
    .line 1050316
    :cond_51
    move-object/from16 v8, v16

    .line 1050317
    .line 1050318
    :cond_52
    const-string/jumbo v9, "updateTaskModel"

    .line 1050319
    .line 1050320
    .line 1050321
    invoke-virtual {v1, v9, v8}, Lv5a/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1050322
    .line 1050323
    .line 1050324
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1050325
    .line 1050326
    .line 1050327
    move-object/from16 v1, v55

    .line 1050328
    .line 1050329
    invoke-static {v2, v6, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1050330
    .line 1050331
    .line 1050332
    move-result-object v8

    .line 1050333
    move-object/from16 v9, v51

    .line 1050334
    .line 1050335
    if-eq v8, v9, :cond_53

    .line 1050336
    .line 1050337
    check-cast v8, Ljava/lang/Boolean;

    .line 1050338
    .line 1050339
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1050340
    .line 1050341
    .line 1050342
    move-result v8

    .line 1050343
    goto :goto_31

    .line 1050344
    :cond_53
    invoke-virtual {v2}, Ly5a/c;->f()Z

    .line 1050345
    .line 1050346
    .line 1050347
    move-result v8

    .line 1050348
    const/4 v10, 0x1

    .line 1050349
    xor-int/2addr v8, v10

    .line 1050350
    :goto_31
    if-eqz v8, :cond_54

    .line 1050351
    .line 1050352
    sget-object v8, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->f:Lg6a/b;

    .line 1050353
    .line 1050354
    if-eqz v8, :cond_54

    .line 1050355
    .line 1050356
    const/4 v10, 0x0

    .line 1050357
    invoke-interface {v8, v10}, Lg6a/b;->b(I)V

    .line 1050358
    .line 1050359
    .line 1050360
    goto :goto_32

    .line 1050361
    :cond_54
    const/4 v10, 0x0

    .line 1050362
    :goto_32
    sget-object v8, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->a:Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;

    .line 1050363
    .line 1050364
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1050365
    .line 1050366
    .line 1050367
    move-object/from16 v13, v53

    .line 1050368
    .line 1050369
    invoke-static {v8, v5, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1050370
    .line 1050371
    .line 1050372
    move-result v13

    .line 1050373
    if-eqz v13, :cond_55

    .line 1050374
    .line 1050375
    goto :goto_33

    .line 1050376
    :cond_55
    sget-boolean v13, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->b:Z

    .line 1050377
    .line 1050378
    if-eqz v13, :cond_57

    .line 1050379
    .line 1050380
    sget-object v13, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->f:Ljava/lang/String;

    .line 1050381
    .line 1050382
    if-nez v13, :cond_56

    .line 1050383
    .line 1050384
    goto :goto_33

    .line 1050385
    :cond_56
    invoke-virtual {v8}, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->f()Ljava/util/concurrent/ConcurrentHashMap;

    .line 1050386
    .line 1050387
    .line 1050388
    move-result-object v13

    .line 1050389
    invoke-virtual {v13}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 1050390
    .line 1050391
    .line 1050392
    invoke-virtual {v8}, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->f()Ljava/util/concurrent/ConcurrentHashMap;

    .line 1050393
    .line 1050394
    .line 1050395
    move-result-object v13

    .line 1050396
    invoke-virtual {v8}, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->e()Ljava/util/concurrent/ConcurrentHashMap;

    .line 1050397
    .line 1050398
    .line 1050399
    move-result-object v14

    .line 1050400
    invoke-virtual {v13, v14}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 1050401
    .line 1050402
    .line 1050403
    :cond_57
    :goto_33
    sget-object v13, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager$updateTaskModel$2;->INSTANCE:Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager$updateTaskModel$2;

    .line 1050404
    .line 1050405
    invoke-virtual {v8, v13}, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->c(Lqfk/a;)V

    .line 1050406
    .line 1050407
    .line 1050408
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1050409
    .line 1050410
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1050411
    .line 1050412
    .line 1050413
    const-string v13, "[updateTaskModel] holder data:"

    .line 1050414
    .line 1050415
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050416
    .line 1050417
    .line 1050418
    invoke-virtual {v2}, Ly5a/c;->e()Ljava/util/List;

    .line 1050419
    .line 1050420
    .line 1050421
    move-result-object v13

    .line 1050422
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1050423
    .line 1050424
    .line 1050425
    move-result v13

    .line 1050426
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1050427
    .line 1050428
    .line 1050429
    const/16 v13, 0x20

    .line 1050430
    .line 1050431
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1050432
    .line 1050433
    .line 1050434
    invoke-virtual {v2}, Ly5a/c;->e()Ljava/util/List;

    .line 1050435
    .line 1050436
    .line 1050437
    move-result-object v13

    .line 1050438
    new-instance v14, Ljava/util/ArrayList;

    .line 1050439
    .line 1050440
    const/16 v10, 0xa

    .line 1050441
    .line 1050442
    invoke-static {v13, v10}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 1050443
    .line 1050444
    .line 1050445
    move-result v10

    .line 1050446
    invoke-direct {v14, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1050447
    .line 1050448
    .line 1050449
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1050450
    .line 1050451
    .line 1050452
    move-result-object v10

    .line 1050453
    :goto_34
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1050454
    .line 1050455
    .line 1050456
    move-result v13

    .line 1050457
    if-eqz v13, :cond_58

    .line 1050458
    .line 1050459
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1050460
    .line 1050461
    .line 1050462
    move-result-object v13

    .line 1050463
    check-cast v13, Lz5a/a;

    .line 1050464
    .line 1050465
    invoke-virtual {v13}, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;->getPhotoId()Ljava/lang/String;

    .line 1050466
    .line 1050467
    .line 1050468
    move-result-object v13

    .line 1050469
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1050470
    .line 1050471
    .line 1050472
    goto :goto_34

    .line 1050473
    :cond_58
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1050474
    .line 1050475
    .line 1050476
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1050477
    .line 1050478
    .line 1050479
    move-result-object v8

    .line 1050480
    sget-object v10, Lv5a/b;->a:Lv5a/b;

    .line 1050481
    .line 1050482
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1050483
    .line 1050484
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1050485
    .line 1050486
    .line 1050487
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050488
    .line 1050489
    .line 1050490
    const-string v8, ". runningSize: "

    .line 1050491
    .line 1050492
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050493
    .line 1050494
    .line 1050495
    sget-object v14, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->b:Ljava/util/Map;

    .line 1050496
    .line 1050497
    invoke-interface {v14}, Ljava/util/Map;->size()I

    .line 1050498
    .line 1050499
    .line 1050500
    move-result v14

    .line 1050501
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1050502
    .line 1050503
    .line 1050504
    const/16 v14, 0x2e

    .line 1050505
    .line 1050506
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1050507
    .line 1050508
    .line 1050509
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1050510
    .line 1050511
    .line 1050512
    move-result-object v13

    .line 1050513
    invoke-virtual {v10}, Lv5a/b;->c()Lv5a/d;

    .line 1050514
    .line 1050515
    .line 1050516
    move-result-object v10

    .line 1050517
    const-string v14, "PrefetchTaskManager"

    .line 1050518
    .line 1050519
    invoke-interface {v10, v14, v13}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1050520
    .line 1050521
    .line 1050522
    const-string v10, "7"

    .line 1050523
    .line 1050524
    invoke-static {v2, v0, v12, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1050525
    .line 1050526
    .line 1050527
    move-result v10

    .line 1050528
    if-eqz v10, :cond_59

    .line 1050529
    .line 1050530
    goto/16 :goto_36

    .line 1050531
    .line 1050532
    :cond_59
    sget-boolean v10, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->c:Z

    .line 1050533
    .line 1050534
    if-eqz v10, :cond_5c

    .line 1050535
    .line 1050536
    invoke-virtual {v2}, Ly5a/c;->e()Ljava/util/List;

    .line 1050537
    .line 1050538
    .line 1050539
    move-result-object v10

    .line 1050540
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 1050541
    .line 1050542
    .line 1050543
    move-result v10

    .line 1050544
    if-eqz v10, :cond_5a

    .line 1050545
    .line 1050546
    goto :goto_36

    .line 1050547
    :cond_5a
    invoke-virtual {v2}, Ly5a/c;->e()Ljava/util/List;

    .line 1050548
    .line 1050549
    .line 1050550
    move-result-object v10

    .line 1050551
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1050552
    .line 1050553
    .line 1050554
    move-result v10

    .line 1050555
    new-array v13, v10, [Ljava/lang/String;

    .line 1050556
    .line 1050557
    move-object/from16 v18, v4

    .line 1050558
    .line 1050559
    const/4 v4, 0x0

    .line 1050560
    :goto_35
    if-ge v4, v10, :cond_5b

    .line 1050561
    .line 1050562
    move/from16 v19, v10

    .line 1050563
    .line 1050564
    invoke-virtual {v2}, Ly5a/c;->e()Ljava/util/List;

    .line 1050565
    .line 1050566
    .line 1050567
    move-result-object v10

    .line 1050568
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1050569
    .line 1050570
    .line 1050571
    move-result-object v10

    .line 1050572
    check-cast v10, Lz5a/a;

    .line 1050573
    .line 1050574
    invoke-virtual {v10}, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;->getPhotoId()Ljava/lang/String;

    .line 1050575
    .line 1050576
    .line 1050577
    move-result-object v10

    .line 1050578
    aput-object v10, v13, v4

    .line 1050579
    .line 1050580
    add-int/lit8 v4, v4, 0x1

    .line 1050581
    .line 1050582
    move/from16 v10, v19

    .line 1050583
    .line 1050584
    goto :goto_35

    .line 1050585
    :cond_5b
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1050586
    .line 1050587
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1050588
    .line 1050589
    .line 1050590
    const-string v10, "[resortPreloadTask] keyArray: "

    .line 1050591
    .line 1050592
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050593
    .line 1050594
    .line 1050595
    invoke-static {v13}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 1050596
    .line 1050597
    .line 1050598
    move-result-object v10

    .line 1050599
    move-object/from16 v19, v5

    .line 1050600
    .line 1050601
    const-string/jumbo v5, "toString(this)"

    .line 1050602
    .line 1050603
    .line 1050604
    invoke-static {v10, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1050605
    .line 1050606
    .line 1050607
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050608
    .line 1050609
    .line 1050610
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1050611
    .line 1050612
    .line 1050613
    move-result-object v4

    .line 1050614
    sget-object v5, Lv5a/b;->a:Lv5a/b;

    .line 1050615
    .line 1050616
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1050617
    .line 1050618
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1050619
    .line 1050620
    .line 1050621
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050622
    .line 1050623
    .line 1050624
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050625
    .line 1050626
    .line 1050627
    sget-object v4, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->b:Ljava/util/Map;

    .line 1050628
    .line 1050629
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 1050630
    .line 1050631
    .line 1050632
    move-result v4

    .line 1050633
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1050634
    .line 1050635
    .line 1050636
    const/16 v4, 0x2e

    .line 1050637
    .line 1050638
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1050639
    .line 1050640
    .line 1050641
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1050642
    .line 1050643
    .line 1050644
    move-result-object v4

    .line 1050645
    invoke-virtual {v5}, Lv5a/b;->c()Lv5a/d;

    .line 1050646
    .line 1050647
    .line 1050648
    move-result-object v5

    .line 1050649
    invoke-interface {v5, v14, v4}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1050650
    .line 1050651
    .line 1050652
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 1050653
    .line 1050654
    .line 1050655
    move-result-object v4

    .line 1050656
    invoke-virtual {v4, v13}, Lcom/kwai/video/hodor/Hodor;->resortPreloadTask([Ljava/lang/String;)V

    .line 1050657
    .line 1050658
    .line 1050659
    goto :goto_37

    .line 1050660
    :cond_5c
    :goto_36
    move-object/from16 v18, v4

    .line 1050661
    .line 1050662
    move-object/from16 v19, v5

    .line 1050663
    .line 1050664
    :goto_37
    sget-object v4, Le6a/b;->a:Le6a/b;

    .line 1050665
    .line 1050666
    invoke-virtual {v4}, Le6a/b;->a()V

    .line 1050667
    .line 1050668
    .line 1050669
    invoke-static {v2, v0, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1050670
    .line 1050671
    .line 1050672
    move-result-object v5

    .line 1050673
    if-eq v5, v9, :cond_5d

    .line 1050674
    .line 1050675
    check-cast v5, Ly5a/c;

    .line 1050676
    .line 1050677
    goto/16 :goto_42

    .line 1050678
    .line 1050679
    :cond_5d
    new-instance v5, Ly5a/c;

    .line 1050680
    .line 1050681
    invoke-direct {v5}, Ly5a/c;-><init>()V

    .line 1050682
    .line 1050683
    .line 1050684
    invoke-static {v2, v5, v6, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1050685
    .line 1050686
    .line 1050687
    move-result v3

    .line 1050688
    if-eqz v3, :cond_5e

    .line 1050689
    .line 1050690
    goto :goto_3c

    .line 1050691
    :cond_5e
    const-string v3, "prefetchDataHolder"

    .line 1050692
    .line 1050693
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1050694
    .line 1050695
    .line 1050696
    iget-boolean v3, v2, Ly5a/c;->a:Z

    .line 1050697
    .line 1050698
    iput-boolean v3, v5, Ly5a/c;->a:Z

    .line 1050699
    .line 1050700
    iget-object v3, v2, Ly5a/c;->b:Ljava/util/List;

    .line 1050701
    .line 1050702
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1050703
    .line 1050704
    .line 1050705
    move-result v6

    .line 1050706
    const/4 v9, 0x1

    .line 1050707
    xor-int/2addr v6, v9

    .line 1050708
    if-eqz v6, :cond_5f

    .line 1050709
    .line 1050710
    goto :goto_38

    .line 1050711
    :cond_5f
    move-object/from16 v3, v17

    .line 1050712
    .line 1050713
    :goto_38
    if-eqz v3, :cond_60

    .line 1050714
    .line 1050715
    iget-object v6, v5, Ly5a/c;->b:Ljava/util/List;

    .line 1050716
    .line 1050717
    invoke-interface {v6, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1050718
    .line 1050719
    .line 1050720
    :cond_60
    iget-object v3, v2, Ly5a/c;->c:Ljava/util/List;

    .line 1050721
    .line 1050722
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1050723
    .line 1050724
    .line 1050725
    move-result v6

    .line 1050726
    xor-int/2addr v6, v9

    .line 1050727
    if-eqz v6, :cond_61

    .line 1050728
    .line 1050729
    goto :goto_39

    .line 1050730
    :cond_61
    move-object/from16 v3, v17

    .line 1050731
    .line 1050732
    :goto_39
    if-eqz v3, :cond_62

    .line 1050733
    .line 1050734
    iget-object v6, v5, Ly5a/c;->c:Ljava/util/List;

    .line 1050735
    .line 1050736
    invoke-interface {v6, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1050737
    .line 1050738
    .line 1050739
    :cond_62
    iget-object v3, v2, Ly5a/c;->d:Ljava/util/List;

    .line 1050740
    .line 1050741
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1050742
    .line 1050743
    .line 1050744
    move-result v6

    .line 1050745
    xor-int/2addr v6, v9

    .line 1050746
    if-eqz v6, :cond_63

    .line 1050747
    .line 1050748
    goto :goto_3a

    .line 1050749
    :cond_63
    move-object/from16 v3, v17

    .line 1050750
    .line 1050751
    :goto_3a
    if-eqz v3, :cond_64

    .line 1050752
    .line 1050753
    iget-object v6, v5, Ly5a/c;->d:Ljava/util/List;

    .line 1050754
    .line 1050755
    invoke-interface {v6, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1050756
    .line 1050757
    .line 1050758
    :cond_64
    iget-object v2, v2, Ly5a/c;->e:Ljava/util/List;

    .line 1050759
    .line 1050760
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1050761
    .line 1050762
    .line 1050763
    move-result v3

    .line 1050764
    xor-int/2addr v3, v9

    .line 1050765
    if-eqz v3, :cond_65

    .line 1050766
    .line 1050767
    goto :goto_3b

    .line 1050768
    :cond_65
    move-object/from16 v2, v17

    .line 1050769
    .line 1050770
    :goto_3b
    if-eqz v2, :cond_66

    .line 1050771
    .line 1050772
    iget-object v3, v5, Ly5a/c;->e:Ljava/util/List;

    .line 1050773
    .line 1050774
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1050775
    .line 1050776
    .line 1050777
    :cond_66
    :goto_3c
    sget-object v2, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->b:Ljava/util/Map;

    .line 1050778
    .line 1050779
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1050780
    .line 1050781
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1050782
    .line 1050783
    .line 1050784
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1050785
    .line 1050786
    .line 1050787
    move-result-object v2

    .line 1050788
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1050789
    .line 1050790
    .line 1050791
    move-result-object v2

    .line 1050792
    :goto_3d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1050793
    .line 1050794
    .line 1050795
    move-result v6

    .line 1050796
    if-eqz v6, :cond_70

    .line 1050797
    .line 1050798
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1050799
    .line 1050800
    .line 1050801
    move-result-object v6

    .line 1050802
    check-cast v6, Ljava/util/Map$Entry;

    .line 1050803
    .line 1050804
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1050805
    .line 1050806
    .line 1050807
    move-result-object v9

    .line 1050808
    check-cast v9, Lcom/kwai/library/dynamic_prefetcher/task/a;

    .line 1050809
    .line 1050810
    sget-boolean v12, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->c:Z

    .line 1050811
    .line 1050812
    if-nez v12, :cond_68

    .line 1050813
    .line 1050814
    sget-object v12, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->e:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    .line 1050815
    .line 1050816
    invoke-virtual {v12}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->getCancelIfVideoRepeat()Z

    .line 1050817
    .line 1050818
    .line 1050819
    move-result v12

    .line 1050820
    if-eqz v12, :cond_68

    .line 1050821
    .line 1050822
    invoke-virtual {v9}, Lcom/kwai/library/dynamic_prefetcher/task/a;->e()Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;

    .line 1050823
    .line 1050824
    .line 1050825
    move-result-object v12

    .line 1050826
    sget-object v13, Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;->VIDEO:Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;

    .line 1050827
    .line 1050828
    if-ne v12, v13, :cond_68

    .line 1050829
    .line 1050830
    sget-object v12, Lv5a/b;->a:Lv5a/b;

    .line 1050831
    .line 1050832
    invoke-virtual {v12}, Lv5a/b;->a()Z

    .line 1050833
    .line 1050834
    .line 1050835
    move-result v13

    .line 1050836
    if-eqz v13, :cond_67

    .line 1050837
    .line 1050838
    invoke-virtual {v12}, Lv5a/b;->c()Lv5a/d;

    .line 1050839
    .line 1050840
    .line 1050841
    move-result-object v12

    .line 1050842
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1050843
    .line 1050844
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1050845
    .line 1050846
    .line 1050847
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1050848
    .line 1050849
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1050850
    .line 1050851
    .line 1050852
    move-object/from16 v21, v2

    .line 1050853
    .line 1050854
    const-string v2, "[filterTaskModel] cancel video task. photoId: "

    .line 1050855
    .line 1050856
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050857
    .line 1050858
    .line 1050859
    invoke-virtual {v9}, Lcom/kwai/library/dynamic_prefetcher/task/a;->d()Ljava/lang/String;

    .line 1050860
    .line 1050861
    .line 1050862
    move-result-object v2

    .line 1050863
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050864
    .line 1050865
    .line 1050866
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1050867
    .line 1050868
    .line 1050869
    move-result-object v2

    .line 1050870
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050871
    .line 1050872
    .line 1050873
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050874
    .line 1050875
    .line 1050876
    sget-object v2, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->b:Ljava/util/Map;

    .line 1050877
    .line 1050878
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 1050879
    .line 1050880
    .line 1050881
    move-result v2

    .line 1050882
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1050883
    .line 1050884
    .line 1050885
    const/16 v2, 0x2e

    .line 1050886
    .line 1050887
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1050888
    .line 1050889
    .line 1050890
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1050891
    .line 1050892
    .line 1050893
    move-result-object v2

    .line 1050894
    invoke-interface {v12, v14, v2}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1050895
    .line 1050896
    .line 1050897
    goto :goto_3e

    .line 1050898
    :cond_67
    move-object/from16 v21, v2

    .line 1050899
    .line 1050900
    :goto_3e
    sget-object v2, Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;->a:Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;

    .line 1050901
    .line 1050902
    sget-object v10, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->e:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    .line 1050903
    .line 1050904
    invoke-virtual {v10}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->getEnablePostCancelUseless()Z

    .line 1050905
    .line 1050906
    .line 1050907
    move-result v10

    .line 1050908
    new-instance v12, Le6a/g;

    .line 1050909
    .line 1050910
    invoke-direct {v12, v9}, Le6a/g;-><init>(Lcom/kwai/library/dynamic_prefetcher/task/a;)V

    .line 1050911
    .line 1050912
    .line 1050913
    invoke-virtual {v2, v10, v12}, Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;->b(ZLjava/lang/Runnable;)V

    .line 1050914
    .line 1050915
    .line 1050916
    const/16 v2, 0x2e

    .line 1050917
    .line 1050918
    const/16 v22, 0x0

    .line 1050919
    .line 1050920
    goto/16 :goto_41

    .line 1050921
    .line 1050922
    :cond_68
    move-object/from16 v21, v2

    .line 1050923
    .line 1050924
    invoke-virtual {v9}, Lcom/kwai/library/dynamic_prefetcher/task/a;->e()Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;

    .line 1050925
    .line 1050926
    .line 1050927
    move-result-object v2

    .line 1050928
    sget-object v10, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager$a;->a:[I

    .line 1050929
    .line 1050930
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1050931
    .line 1050932
    .line 1050933
    move-result v2

    .line 1050934
    aget v2, v10, v2

    .line 1050935
    .line 1050936
    const/4 v10, 0x1

    .line 1050937
    if-eq v2, v10, :cond_6c

    .line 1050938
    .line 1050939
    const/4 v10, 0x2

    .line 1050940
    if-eq v2, v10, :cond_6b

    .line 1050941
    .line 1050942
    const/4 v10, 0x3

    .line 1050943
    if-eq v2, v10, :cond_6a

    .line 1050944
    .line 1050945
    const/4 v10, 0x4

    .line 1050946
    if-ne v2, v10, :cond_69

    .line 1050947
    .line 1050948
    invoke-virtual {v5}, Ly5a/c;->c()Ljava/util/List;

    .line 1050949
    .line 1050950
    .line 1050951
    move-result-object v2

    .line 1050952
    new-instance v10, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager$filterTaskModel$1$repeat$4;

    .line 1050953
    .line 1050954
    invoke-direct {v10, v9}, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager$filterTaskModel$1$repeat$4;-><init>(Lcom/kwai/library/dynamic_prefetcher/task/a;)V

    .line 1050955
    .line 1050956
    .line 1050957
    invoke-static {v2, v10}, Lh6a/a;->a(Ljava/util/List;Lqfk/l;)Z

    .line 1050958
    .line 1050959
    .line 1050960
    move-result v2

    .line 1050961
    goto :goto_3f

    .line 1050962
    :cond_69
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1050963
    .line 1050964
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1050965
    .line 1050966
    .line 1050967
    throw v0

    .line 1050968
    :cond_6a
    invoke-virtual {v5}, Ly5a/c;->d()Ljava/util/List;

    .line 1050969
    .line 1050970
    .line 1050971
    move-result-object v2

    .line 1050972
    new-instance v10, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager$filterTaskModel$1$repeat$3;

    .line 1050973
    .line 1050974
    invoke-direct {v10, v9}, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager$filterTaskModel$1$repeat$3;-><init>(Lcom/kwai/library/dynamic_prefetcher/task/a;)V

    .line 1050975
    .line 1050976
    .line 1050977
    invoke-static {v2, v10}, Lh6a/a;->a(Ljava/util/List;Lqfk/l;)Z

    .line 1050978
    .line 1050979
    .line 1050980
    move-result v2

    .line 1050981
    goto :goto_3f

    .line 1050982
    :cond_6b
    invoke-virtual {v5}, Ly5a/c;->b()Ljava/util/List;

    .line 1050983
    .line 1050984
    .line 1050985
    move-result-object v2

    .line 1050986
    new-instance v10, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager$filterTaskModel$1$repeat$2;

    .line 1050987
    .line 1050988
    invoke-direct {v10, v9}, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager$filterTaskModel$1$repeat$2;-><init>(Lcom/kwai/library/dynamic_prefetcher/task/a;)V

    .line 1050989
    .line 1050990
    .line 1050991
    invoke-static {v2, v10}, Lh6a/a;->a(Ljava/util/List;Lqfk/l;)Z

    .line 1050992
    .line 1050993
    .line 1050994
    move-result v2

    .line 1050995
    goto :goto_3f

    .line 1050996
    :cond_6c
    invoke-virtual {v5}, Ly5a/c;->e()Ljava/util/List;

    .line 1050997
    .line 1050998
    .line 1050999
    move-result-object v2

    .line 1051000
    new-instance v10, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager$filterTaskModel$1$repeat$1;

    .line 1051001
    .line 1051002
    invoke-direct {v10, v9}, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager$filterTaskModel$1$repeat$1;-><init>(Lcom/kwai/library/dynamic_prefetcher/task/a;)V

    .line 1051003
    .line 1051004
    .line 1051005
    invoke-static {v2, v10}, Lh6a/a;->a(Ljava/util/List;Lqfk/l;)Z

    .line 1051006
    .line 1051007
    .line 1051008
    move-result v2

    .line 1051009
    :goto_3f
    if-nez v2, :cond_6e

    .line 1051010
    .line 1051011
    sget-object v10, Lv5a/b;->a:Lv5a/b;

    .line 1051012
    .line 1051013
    invoke-virtual {v10}, Lv5a/b;->a()Z

    .line 1051014
    .line 1051015
    .line 1051016
    move-result v12

    .line 1051017
    if-eqz v12, :cond_6d

    .line 1051018
    .line 1051019
    invoke-virtual {v10}, Lv5a/b;->c()Lv5a/d;

    .line 1051020
    .line 1051021
    .line 1051022
    move-result-object v10

    .line 1051023
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1051024
    .line 1051025
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1051026
    .line 1051027
    .line 1051028
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1051029
    .line 1051030
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1051031
    .line 1051032
    .line 1051033
    move/from16 v22, v2

    .line 1051034
    .line 1051035
    const-string v2, "[filterTaskModel] cancel task. type: "

    .line 1051036
    .line 1051037
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1051038
    .line 1051039
    .line 1051040
    invoke-virtual {v9}, Lcom/kwai/library/dynamic_prefetcher/task/a;->e()Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;

    .line 1051041
    .line 1051042
    .line 1051043
    move-result-object v2

    .line 1051044
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1051045
    .line 1051046
    .line 1051047
    const-string v2, " photoId: "

    .line 1051048
    .line 1051049
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1051050
    .line 1051051
    .line 1051052
    invoke-virtual {v9}, Lcom/kwai/library/dynamic_prefetcher/task/a;->d()Ljava/lang/String;

    .line 1051053
    .line 1051054
    .line 1051055
    move-result-object v2

    .line 1051056
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1051057
    .line 1051058
    .line 1051059
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1051060
    .line 1051061
    .line 1051062
    move-result-object v2

    .line 1051063
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1051064
    .line 1051065
    .line 1051066
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1051067
    .line 1051068
    .line 1051069
    sget-object v2, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->b:Ljava/util/Map;

    .line 1051070
    .line 1051071
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 1051072
    .line 1051073
    .line 1051074
    move-result v2

    .line 1051075
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1051076
    .line 1051077
    .line 1051078
    const/16 v2, 0x2e

    .line 1051079
    .line 1051080
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1051081
    .line 1051082
    .line 1051083
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1051084
    .line 1051085
    .line 1051086
    move-result-object v12

    .line 1051087
    invoke-interface {v10, v14, v12}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1051088
    .line 1051089
    .line 1051090
    goto :goto_40

    .line 1051091
    :cond_6d
    move/from16 v22, v2

    .line 1051092
    .line 1051093
    const/16 v2, 0x2e

    .line 1051094
    .line 1051095
    :goto_40
    sget-object v10, Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;->a:Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;

    .line 1051096
    .line 1051097
    sget-object v12, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->e:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    .line 1051098
    .line 1051099
    invoke-virtual {v12}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;->getEnablePostCancelUseless()Z

    .line 1051100
    .line 1051101
    .line 1051102
    move-result v12

    .line 1051103
    new-instance v13, Le6a/h;

    .line 1051104
    .line 1051105
    invoke-direct {v13, v9}, Le6a/h;-><init>(Lcom/kwai/library/dynamic_prefetcher/task/a;)V

    .line 1051106
    .line 1051107
    .line 1051108
    invoke-virtual {v10, v12, v13}, Lcom/kwai/library/dynamic_prefetcher/concurrent/PrefetchThreadManager;->b(ZLjava/lang/Runnable;)V

    .line 1051109
    .line 1051110
    .line 1051111
    goto :goto_41

    .line 1051112
    :cond_6e
    move/from16 v22, v2

    .line 1051113
    .line 1051114
    const/16 v2, 0x2e

    .line 1051115
    .line 1051116
    :goto_41
    if-eqz v22, :cond_6f

    .line 1051117
    .line 1051118
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1051119
    .line 1051120
    .line 1051121
    move-result-object v9

    .line 1051122
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1051123
    .line 1051124
    .line 1051125
    move-result-object v6

    .line 1051126
    invoke-interface {v3, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1051127
    .line 1051128
    .line 1051129
    :cond_6f
    move-object/from16 v2, v21

    .line 1051130
    .line 1051131
    goto/16 :goto_3d

    .line 1051132
    .line 1051133
    :cond_70
    sget-object v2, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->b:Ljava/util/Map;

    .line 1051134
    .line 1051135
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 1051136
    .line 1051137
    .line 1051138
    move-result v6

    .line 1051139
    const/4 v8, 0x1

    .line 1051140
    xor-int/2addr v6, v8

    .line 1051141
    if-eqz v6, :cond_71

    .line 1051142
    .line 1051143
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 1051144
    .line 1051145
    .line 1051146
    :cond_71
    invoke-interface {v2, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 1051147
    .line 1051148
    .line 1051149
    :goto_42
    invoke-static {v5, v4, v11, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1051150
    .line 1051151
    .line 1051152
    move-result v2

    .line 1051153
    if-eqz v2, :cond_72

    .line 1051154
    .line 1051155
    goto/16 :goto_48

    .line 1051156
    .line 1051157
    :cond_72
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1051158
    .line 1051159
    .line 1051160
    iget-boolean v2, v5, Ly5a/c;->a:Z

    .line 1051161
    .line 1051162
    sget-object v3, Le6a/b;->h:Ljava/util/List;

    .line 1051163
    .line 1051164
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1051165
    .line 1051166
    .line 1051167
    move-result-object v3

    .line 1051168
    :cond_73
    :goto_43
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1051169
    .line 1051170
    .line 1051171
    move-result v4

    .line 1051172
    if-eqz v4, :cond_80

    .line 1051173
    .line 1051174
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1051175
    .line 1051176
    .line 1051177
    move-result-object v4

    .line 1051178
    check-cast v4, Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;

    .line 1051179
    .line 1051180
    sget-object v6, Le6a/b$a;->a:[I

    .line 1051181
    .line 1051182
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1051183
    .line 1051184
    .line 1051185
    move-result v4

    .line 1051186
    aget v4, v6, v4

    .line 1051187
    .line 1051188
    const/4 v6, 0x1

    .line 1051189
    if-eq v4, v6, :cond_7d

    .line 1051190
    .line 1051191
    const/4 v7, 0x2

    .line 1051192
    if-eq v4, v7, :cond_7a

    .line 1051193
    .line 1051194
    const/4 v8, 0x3

    .line 1051195
    if-eq v4, v8, :cond_77

    .line 1051196
    .line 1051197
    const/4 v9, 0x4

    .line 1051198
    if-eq v4, v9, :cond_74

    .line 1051199
    .line 1051200
    goto :goto_43

    .line 1051201
    :cond_74
    invoke-virtual {v5}, Ly5a/c;->c()Ljava/util/List;

    .line 1051202
    .line 1051203
    .line 1051204
    move-result-object v4

    .line 1051205
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1051206
    .line 1051207
    .line 1051208
    move-result v10

    .line 1051209
    xor-int/2addr v10, v6

    .line 1051210
    if-eqz v10, :cond_75

    .line 1051211
    .line 1051212
    goto :goto_44

    .line 1051213
    :cond_75
    move-object/from16 v4, v17

    .line 1051214
    .line 1051215
    :goto_44
    if-eqz v4, :cond_73

    .line 1051216
    .line 1051217
    if-eqz v2, :cond_76

    .line 1051218
    .line 1051219
    new-instance v6, Le6a/d;

    .line 1051220
    .line 1051221
    invoke-direct {v6}, Le6a/d;-><init>()V

    .line 1051222
    .line 1051223
    .line 1051224
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1051225
    .line 1051226
    .line 1051227
    move-result-object v4

    .line 1051228
    :cond_76
    if-eqz v4, :cond_73

    .line 1051229
    .line 1051230
    sget-object v6, Le6a/b;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1051231
    .line 1051232
    invoke-virtual {v6, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->addAll(Ljava/util/Collection;)Z

    .line 1051233
    .line 1051234
    .line 1051235
    goto :goto_43

    .line 1051236
    :cond_77
    const/4 v9, 0x4

    .line 1051237
    invoke-virtual {v5}, Ly5a/c;->d()Ljava/util/List;

    .line 1051238
    .line 1051239
    .line 1051240
    move-result-object v4

    .line 1051241
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1051242
    .line 1051243
    .line 1051244
    move-result v6

    .line 1051245
    const/4 v10, 0x1

    .line 1051246
    xor-int/2addr v6, v10

    .line 1051247
    if-eqz v6, :cond_78

    .line 1051248
    .line 1051249
    goto :goto_45

    .line 1051250
    :cond_78
    move-object/from16 v4, v17

    .line 1051251
    .line 1051252
    :goto_45
    if-eqz v4, :cond_73

    .line 1051253
    .line 1051254
    if-eqz v2, :cond_79

    .line 1051255
    .line 1051256
    new-instance v6, Le6a/c;

    .line 1051257
    .line 1051258
    invoke-direct {v6}, Le6a/c;-><init>()V

    .line 1051259
    .line 1051260
    .line 1051261
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1051262
    .line 1051263
    .line 1051264
    move-result-object v4

    .line 1051265
    :cond_79
    if-eqz v4, :cond_73

    .line 1051266
    .line 1051267
    sget-object v6, Le6a/b;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1051268
    .line 1051269
    invoke-virtual {v6, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->addAll(Ljava/util/Collection;)Z

    .line 1051270
    .line 1051271
    .line 1051272
    goto :goto_43

    .line 1051273
    :cond_7a
    const/4 v8, 0x3

    .line 1051274
    const/4 v9, 0x4

    .line 1051275
    invoke-virtual {v5}, Ly5a/c;->b()Ljava/util/List;

    .line 1051276
    .line 1051277
    .line 1051278
    move-result-object v4

    .line 1051279
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1051280
    .line 1051281
    .line 1051282
    move-result v6

    .line 1051283
    const/4 v10, 0x1

    .line 1051284
    xor-int/2addr v6, v10

    .line 1051285
    if-eqz v6, :cond_7b

    .line 1051286
    .line 1051287
    goto :goto_46

    .line 1051288
    :cond_7b
    move-object/from16 v4, v17

    .line 1051289
    .line 1051290
    :goto_46
    if-eqz v4, :cond_73

    .line 1051291
    .line 1051292
    if-eqz v2, :cond_7c

    .line 1051293
    .line 1051294
    new-instance v6, Le6a/f;

    .line 1051295
    .line 1051296
    invoke-direct {v6}, Le6a/f;-><init>()V

    .line 1051297
    .line 1051298
    .line 1051299
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1051300
    .line 1051301
    .line 1051302
    move-result-object v4

    .line 1051303
    :cond_7c
    if-eqz v4, :cond_73

    .line 1051304
    .line 1051305
    sget-object v6, Le6a/b;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1051306
    .line 1051307
    invoke-virtual {v6, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->addAll(Ljava/util/Collection;)Z

    .line 1051308
    .line 1051309
    .line 1051310
    goto/16 :goto_43

    .line 1051311
    .line 1051312
    :cond_7d
    const/4 v7, 0x2

    .line 1051313
    const/4 v8, 0x3

    .line 1051314
    const/4 v9, 0x4

    .line 1051315
    invoke-virtual {v5}, Ly5a/c;->e()Ljava/util/List;

    .line 1051316
    .line 1051317
    .line 1051318
    move-result-object v4

    .line 1051319
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1051320
    .line 1051321
    .line 1051322
    move-result v6

    .line 1051323
    const/4 v10, 0x1

    .line 1051324
    xor-int/2addr v6, v10

    .line 1051325
    if-eqz v6, :cond_7e

    .line 1051326
    .line 1051327
    goto :goto_47

    .line 1051328
    :cond_7e
    move-object/from16 v4, v17

    .line 1051329
    .line 1051330
    :goto_47
    if-eqz v4, :cond_73

    .line 1051331
    .line 1051332
    if-eqz v2, :cond_7f

    .line 1051333
    .line 1051334
    new-instance v6, Le6a/e;

    .line 1051335
    .line 1051336
    invoke-direct {v6}, Le6a/e;-><init>()V

    .line 1051337
    .line 1051338
    .line 1051339
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1051340
    .line 1051341
    .line 1051342
    move-result-object v4

    .line 1051343
    :cond_7f
    if-eqz v4, :cond_73

    .line 1051344
    .line 1051345
    sget-object v6, Le6a/b;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1051346
    .line 1051347
    invoke-virtual {v6, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->addAll(Ljava/util/Collection;)Z

    .line 1051348
    .line 1051349
    .line 1051350
    goto/16 :goto_43

    .line 1051351
    .line 1051352
    :cond_80
    :goto_48
    sget-object v2, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->a:Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;

    .line 1051353
    .line 1051354
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1051355
    .line 1051356
    .line 1051357
    move-object/from16 v3, v18

    .line 1051358
    .line 1051359
    move-object/from16 v4, v19

    .line 1051360
    .line 1051361
    invoke-static {v3, v2, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1051362
    .line 1051363
    .line 1051364
    move-result v1

    .line 1051365
    if-eqz v1, :cond_81

    .line 1051366
    .line 1051367
    goto :goto_4a

    .line 1051368
    :cond_81
    sget-boolean v1, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->b:Z

    .line 1051369
    .line 1051370
    if-eqz v1, :cond_84

    .line 1051371
    .line 1051372
    if-nez v3, :cond_82

    .line 1051373
    .line 1051374
    goto :goto_4a

    .line 1051375
    :cond_82
    invoke-virtual {v2}, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->d()Lx5a/c;

    .line 1051376
    .line 1051377
    .line 1051378
    move-result-object v1

    .line 1051379
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1051380
    .line 1051381
    .line 1051382
    const-class v2, Lx5a/c;

    .line 1051383
    .line 1051384
    const-string v4, "1"

    .line 1051385
    .line 1051386
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1051387
    .line 1051388
    .line 1051389
    move-result v2

    .line 1051390
    if-eqz v2, :cond_83

    .line 1051391
    .line 1051392
    goto :goto_49

    .line 1051393
    :cond_83
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1051394
    .line 1051395
    .line 1051396
    move-result-wide v4

    .line 1051397
    iput-wide v4, v1, Lx5a/c;->a:J

    .line 1051398
    .line 1051399
    :goto_49
    sput-object v3, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->f:Ljava/lang/String;

    .line 1051400
    .line 1051401
    :cond_84
    :goto_4a
    invoke-virtual {v0}, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->b()V

    .line 1051402
    .line 1051403
    .line 1051404
    :goto_4b
    return-void
.end method

.method public i(Lr5a/j;)V
    .locals 3

    .line 16973824
    const-class v0, La6a/d;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    iput-object p1, p0, La6a/d;->e:Lr5a/j;

    .line 16973839
    .line 16973840
    iget-object v0, p0, La6a/d;->g:Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;

    .line 16973841
    .line 16973842
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v1, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;

    .line 16973846
    .line 16973847
    const-string v2, "3"

    .line 16973848
    .line 16973849
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-eqz v1, :cond_2

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_2
    const-string v1, "strategy"

    .line 16973857
    .line 16973858
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    iput-object p1, v0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->d:Lr5a/j;

    .line 16973862
    .line 16973863
    :goto_0
    return-void
.end method

.method public release()V
    .locals 2

    .line 262144
    const-class v0, La6a/d;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, La6a/d;->i:La6a/d$b;

    .line 262156
    .line 262157
    invoke-static {v0}, La6a/d$b;->a(La6a/d$b;)V

    .line 262158
    .line 262159
    .line 262160
    new-instance v0, La6a/b;

    .line 262161
    .line 262162
    invoke-direct {v0, p0}, La6a/b;-><init>(La6a/d;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-static {v0}, Lo5a/a;->b(Ljava/lang/Runnable;)V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method
