.class public final Lure/f0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lure/f0$a;
    }
.end annotation


# static fields
.field public static final j:Lure/f0$a;

.field public static final k:Z

.field public static final l:I

.field public static final m:Z


# instance fields
.field public final a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final c:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lp7a/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp7a/g<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public e:I

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lure/b;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lure/f0$b;

.field public final i:Lure/f0$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Leye/u4;

    .line 1048579
    .line 1048580
    new-instance v2, Lure/f0$a;

    .line 1048581
    .line 1048582
    const/4 v3, 0x0

    .line 1048583
    invoke-direct {v2, v3}, Lure/f0$a;-><init>(Lrfk/u;)V

    .line 1048584
    .line 1048585
    .line 1048586
    sput-object v2, Lure/f0;->j:Lure/f0$a;

    .line 1048587
    .line 1048588
    sget-object v2, Leye/u4;->a:Leye/u4;

    .line 1048589
    .line 1048590
    const-string v2, "90"

    .line 1048591
    .line 1048592
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048593
    .line 1048594
    .line 1048595
    move-result-object v2

    .line 1048596
    if-eq v2, v0, :cond_0

    .line 1048597
    .line 1048598
    goto :goto_0

    .line 1048599
    :cond_0
    sget-object v2, Leye/u4;->K0:Ltek/u;

    .line 1048600
    .line 1048601
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v2

    .line 1048605
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 1048606
    .line 1048607
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048608
    .line 1048609
    .line 1048610
    move-result v2

    .line 1048611
    sput-boolean v2, Lure/f0;->k:Z

    .line 1048612
    .line 1048613
    const-string v2, "87"

    .line 1048614
    .line 1048615
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v1

    .line 1048619
    if-eq v1, v0, :cond_1

    .line 1048620
    .line 1048621
    goto :goto_1

    .line 1048622
    :cond_1
    sget-object v0, Leye/u4;->H0:Ltek/u;

    .line 1048623
    .line 1048624
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v1

    .line 1048628
    :goto_1
    check-cast v1, Ljava/lang/Number;

    .line 1048629
    .line 1048630
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1048631
    .line 1048632
    .line 1048633
    move-result v0

    .line 1048634
    sput v0, Lure/f0;->l:I

    .line 1048635
    .line 1048636
    invoke-static {}, Leye/u4;->V0()Z

    .line 1048637
    .line 1048638
    .line 1048639
    move-result v0

    .line 1048640
    sput-boolean v0, Lure/f0;->m:Z

    .line 1048641
    .line 1048642
    return-void
.end method

.method public constructor <init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 8

    .line 34996224
    const-string v0, "mViewModel"

    .line 34996225
    .line 34996226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996227
    .line 34996228
    .line 34996229
    const-string v0, "mEnterPhoto"

    .line 34996230
    .line 34996231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996232
    .line 34996233
    .line 34996234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34996235
    .line 34996236
    .line 34996237
    iput-object p1, p0, Lure/f0;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34996238
    .line 34996239
    iput-object p2, p0, Lure/f0;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996240
    .line 34996241
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 34996242
    .line 34996243
    .line 34996244
    move-result-object v0

    .line 34996245
    const-string v1, "mViewModel.pageList"

    .line 34996246
    .line 34996247
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996248
    .line 34996249
    .line 34996250
    iput-object v0, p0, Lure/f0;->c:Lqvh/i;

    .line 34996251
    .line 34996252
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->J0()Lp7a/g;

    .line 34996253
    .line 34996254
    .line 34996255
    move-result-object v1

    .line 34996256
    iput-object v1, p0, Lure/f0;->d:Lp7a/g;

    .line 34996257
    .line 34996258
    const/4 v1, -0x1

    .line 34996259
    iput v1, p0, Lure/f0;->e:I

    .line 34996260
    .line 34996261
    new-instance v1, Ljava/util/ArrayList;

    .line 34996262
    .line 34996263
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34996264
    .line 34996265
    .line 34996266
    iput-object v1, p0, Lure/f0;->f:Ljava/util/List;

    .line 34996267
    .line 34996268
    new-instance v1, Ljava/util/ArrayList;

    .line 34996269
    .line 34996270
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34996271
    .line 34996272
    .line 34996273
    iput-object v1, p0, Lure/f0;->g:Ljava/util/List;

    .line 34996274
    .line 34996275
    new-instance v1, Lure/f0$b;

    .line 34996276
    .line 34996277
    invoke-direct {v1, p0}, Lure/f0$b;-><init>(Lure/f0;)V

    .line 34996278
    .line 34996279
    .line 34996280
    iput-object v1, p0, Lure/f0;->h:Lure/f0$b;

    .line 34996281
    .line 34996282
    new-instance v2, Lure/f0$c;

    .line 34996283
    .line 34996284
    invoke-direct {v2, p0}, Lure/f0$c;-><init>(Lure/f0;)V

    .line 34996285
    .line 34996286
    .line 34996287
    iput-object v2, p0, Lure/f0;->i:Lure/f0$c;

    .line 34996288
    .line 34996289
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996290
    .line 34996291
    .line 34996292
    move-result-object v3

    .line 34996293
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34996294
    .line 34996295
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996296
    .line 34996297
    .line 34996298
    const-string v5, "init... disable_opt = "

    .line 34996299
    .line 34996300
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996301
    .line 34996302
    .line 34996303
    sget-boolean v5, Lure/f0;->k:Z

    .line 34996304
    .line 34996305
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996306
    .line 34996307
    .line 34996308
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996309
    .line 34996310
    .line 34996311
    move-result-object v4

    .line 34996312
    const/4 v6, 0x0

    .line 34996313
    new-array v6, v6, [Ljava/lang/Object;

    .line 34996314
    .line 34996315
    const-string v7, "SmallWindowPlayController"

    .line 34996316
    .line 34996317
    invoke-virtual {v3, v7, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996318
    .line 34996319
    .line 34996320
    invoke-virtual {p0, p2}, Lure/f0;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34996321
    .line 34996322
    .line 34996323
    if-eqz v5, :cond_0

    .line 34996324
    .line 34996325
    invoke-interface {v0, v2}, Lqvh/j;->e(Lqvh/q;)V

    .line 34996326
    .line 34996327
    .line 34996328
    goto :goto_0

    .line 34996329
    :cond_0
    invoke-virtual {p1, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 34996330
    .line 34996331
    .line 34996332
    :goto_0
    return-void
.end method

.method public static synthetic c(Lure/f0;Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/Object;)V
    .locals 7

    .line 68747264
    const-class p1, Lure/f0;

    .line 68747265
    .line 68747266
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result p1

    .line 68747270
    if-eqz p1, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    const/4 v4, 0x0

    .line 68747277
    const-class v5, Lure/f0;

    .line 68747278
    .line 68747279
    const/4 v1, 0x0

    .line 68747280
    const/4 v3, 0x0

    .line 68747281
    const-string v6, "2"

    .line 68747282
    .line 68747283
    move-object v0, p0

    .line 68747284
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result p1

    .line 68747288
    if-eqz p1, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    const/4 p1, 0x0

    .line 68747292
    invoke-virtual {p0, p1}, Lure/f0;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 68747293
    .line 68747294
    .line 68747295
    return-void
.end method


# virtual methods
.method public final a(Lure/b;)V
    .locals 2

    .line 17235968
    const-class v0, Lure/f0;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "l"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lure/f0;->g:Ljava/util/List;

    .line 17235985
    .line 17235986
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 12

    .line 18284544
    const-class v0, Lure/f0;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v1

    .line 18284552
    if-eqz v1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-object v1, p0, Lure/f0;->d:Lp7a/g;

    .line 18284556
    .line 18284557
    if-eqz v1, :cond_1

    .line 18284558
    .line 18284559
    invoke-virtual {v1}, Lw6a/a;->G0()Ljava/util/List;

    .line 18284560
    .line 18284561
    .line 18284562
    move-result-object v1

    .line 18284563
    goto :goto_0

    .line 18284564
    :cond_1
    const/4 v1, 0x0

    .line 18284565
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284566
    .line 18284567
    .line 18284568
    move-result-object v2

    .line 18284569
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18284570
    .line 18284571
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284572
    .line 18284573
    .line 18284574
    const-string v4, "createList, disable_opt = "

    .line 18284575
    .line 18284576
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284577
    .line 18284578
    .line 18284579
    sget-boolean v4, Lure/f0;->k:Z

    .line 18284580
    .line 18284581
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284582
    .line 18284583
    .line 18284584
    const-string v5, ", dataSource = "

    .line 18284585
    .line 18284586
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284587
    .line 18284588
    .line 18284589
    iget-object v5, p0, Lure/f0;->d:Lp7a/g;

    .line 18284590
    .line 18284591
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284592
    .line 18284593
    .line 18284594
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object v3

    .line 18284598
    const/4 v5, 0x0

    .line 18284599
    new-array v6, v5, [Ljava/lang/Object;

    .line 18284600
    .line 18284601
    const-string v7, "SmallWindowPlayController"

    .line 18284602
    .line 18284603
    invoke-virtual {v2, v7, v3, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284604
    .line 18284605
    .line 18284606
    if-eqz v4, :cond_2

    .line 18284607
    .line 18284608
    :goto_1
    iget-object v1, p0, Lure/f0;->c:Lqvh/i;

    .line 18284609
    .line 18284610
    invoke-interface {v1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 18284611
    .line 18284612
    .line 18284613
    move-result-object v1

    .line 18284614
    goto :goto_2

    .line 18284615
    :cond_2
    if-nez v1, :cond_3

    .line 18284616
    .line 18284617
    goto :goto_1

    .line 18284618
    :cond_3
    :goto_2
    iget-object v2, p0, Lure/f0;->f:Ljava/util/List;

    .line 18284619
    .line 18284620
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 18284621
    .line 18284622
    .line 18284623
    if-eqz v1, :cond_b

    .line 18284624
    .line 18284625
    iget-object v2, p0, Lure/f0;->f:Ljava/util/List;

    .line 18284626
    .line 18284627
    new-instance v3, Ljava/util/ArrayList;

    .line 18284628
    .line 18284629
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18284630
    .line 18284631
    .line 18284632
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284633
    .line 18284634
    .line 18284635
    move-result-object v4

    .line 18284636
    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18284637
    .line 18284638
    .line 18284639
    move-result v6

    .line 18284640
    if-eqz v6, :cond_a

    .line 18284641
    .line 18284642
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284643
    .line 18284644
    .line 18284645
    move-result-object v6

    .line 18284646
    move-object v8, v6

    .line 18284647
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284648
    .line 18284649
    const-string v9, "it"

    .line 18284650
    .line 18284651
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284652
    .line 18284653
    .line 18284654
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 18284655
    .line 18284656
    const-string v10, "3"

    .line 18284657
    .line 18284658
    invoke-static {v8, p0, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284659
    .line 18284660
    .line 18284661
    move-result-object v10

    .line 18284662
    if-eq v10, v9, :cond_5

    .line 18284663
    .line 18284664
    check-cast v10, Ljava/lang/Boolean;

    .line 18284665
    .line 18284666
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284667
    .line 18284668
    .line 18284669
    move-result v8

    .line 18284670
    goto :goto_6

    .line 18284671
    :cond_5
    iget-object v10, p0, Lure/f0;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284672
    .line 18284673
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284674
    .line 18284675
    .line 18284676
    move-result v10

    .line 18284677
    const/4 v11, 0x1

    .line 18284678
    if-nez v10, :cond_9

    .line 18284679
    .line 18284680
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 18284681
    .line 18284682
    .line 18284683
    move-result v10

    .line 18284684
    if-eqz v10, :cond_8

    .line 18284685
    .line 18284686
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 18284687
    .line 18284688
    .line 18284689
    move-result v10

    .line 18284690
    if-nez v10, :cond_8

    .line 18284691
    .line 18284692
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 18284693
    .line 18284694
    .line 18284695
    move-result v10

    .line 18284696
    if-nez v10, :cond_8

    .line 18284697
    .line 18284698
    const-string v10, "4"

    .line 18284699
    .line 18284700
    invoke-static {v8, p0, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284701
    .line 18284702
    .line 18284703
    move-result-object v10

    .line 18284704
    if-eq v10, v9, :cond_6

    .line 18284705
    .line 18284706
    check-cast v10, Ljava/lang/Boolean;

    .line 18284707
    .line 18284708
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284709
    .line 18284710
    .line 18284711
    move-result v9

    .line 18284712
    goto :goto_4

    .line 18284713
    :cond_6
    invoke-static {v8}, Lsvi/v8;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/music/Music;

    .line 18284714
    .line 18284715
    .line 18284716
    move-result-object v9

    .line 18284717
    if-eqz v9, :cond_7

    .line 18284718
    .line 18284719
    invoke-virtual {v9}, Lcom/kuaishou/android/model/music/Music;->isCopyrightRiskMusic()Z

    .line 18284720
    .line 18284721
    .line 18284722
    move-result v9

    .line 18284723
    if-ne v9, v11, :cond_7

    .line 18284724
    .line 18284725
    const/4 v9, 0x1

    .line 18284726
    goto :goto_4

    .line 18284727
    :cond_7
    const/4 v9, 0x0

    .line 18284728
    :goto_4
    if-nez v9, :cond_8

    .line 18284729
    .line 18284730
    invoke-static {v8}, Lqzd/q0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18284731
    .line 18284732
    .line 18284733
    move-result v9

    .line 18284734
    if-nez v9, :cond_8

    .line 18284735
    .line 18284736
    invoke-static {v8}, Lqzd/q0;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18284737
    .line 18284738
    .line 18284739
    move-result v8

    .line 18284740
    if-nez v8, :cond_8

    .line 18284741
    .line 18284742
    goto :goto_5

    .line 18284743
    :cond_8
    const/4 v8, 0x0

    .line 18284744
    goto :goto_6

    .line 18284745
    :cond_9
    :goto_5
    const/4 v8, 0x1

    .line 18284746
    :goto_6
    if-eqz v8, :cond_4

    .line 18284747
    .line 18284748
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18284749
    .line 18284750
    .line 18284751
    goto :goto_3

    .line 18284752
    :cond_a
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18284753
    .line 18284754
    .line 18284755
    :cond_b
    if-nez p1, :cond_c

    .line 18284756
    .line 18284757
    invoke-virtual {p0}, Lure/f0;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284758
    .line 18284759
    .line 18284760
    move-result-object p1

    .line 18284761
    :cond_c
    iget-object v0, p0, Lure/f0;->f:Ljava/util/List;

    .line 18284762
    .line 18284763
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->W2(Ljava/util/List;Ljava/lang/Object;)I

    .line 18284764
    .line 18284765
    .line 18284766
    move-result v0

    .line 18284767
    iput v0, p0, Lure/f0;->e:I

    .line 18284768
    .line 18284769
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284770
    .line 18284771
    .line 18284772
    move-result-object v0

    .line 18284773
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18284774
    .line 18284775
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284776
    .line 18284777
    .line 18284778
    const-string v3, "createList, newList.size is "

    .line 18284779
    .line 18284780
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284781
    .line 18284782
    .line 18284783
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18284784
    .line 18284785
    .line 18284786
    move-result v1

    .line 18284787
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284788
    .line 18284789
    .line 18284790
    const-string v1, ", mIndex is "

    .line 18284791
    .line 18284792
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284793
    .line 18284794
    .line 18284795
    iget v1, p0, Lure/f0;->e:I

    .line 18284796
    .line 18284797
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284798
    .line 18284799
    .line 18284800
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284801
    .line 18284802
    .line 18284803
    move-result-object v1

    .line 18284804
    new-array v2, v5, [Ljava/lang/Object;

    .line 18284805
    .line 18284806
    invoke-virtual {v0, v7, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284807
    .line 18284808
    .line 18284809
    iget v0, p0, Lure/f0;->e:I

    .line 18284810
    .line 18284811
    const/4 v1, -0x1

    .line 18284812
    if-ne v0, v1, :cond_e

    .line 18284813
    .line 18284814
    if-eqz p1, :cond_d

    .line 18284815
    .line 18284816
    iget-object v0, p0, Lure/f0;->f:Ljava/util/List;

    .line 18284817
    .line 18284818
    invoke-interface {v0, v5, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 18284819
    .line 18284820
    .line 18284821
    :cond_d
    iput v5, p0, Lure/f0;->e:I

    .line 18284822
    .line 18284823
    :cond_e
    sget-boolean p1, Lure/f0;->m:Z

    .line 18284824
    .line 18284825
    if-eqz p1, :cond_f

    .line 18284826
    .line 18284827
    invoke-virtual {p0}, Lure/f0;->k()V

    .line 18284828
    .line 18284829
    .line 18284830
    :cond_f
    return-void
.end method

.method public final d()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 6

    .line 1376256
    const-class v0, Lure/f0;

    .line 1376257
    .line 1376258
    const-string v1, "7"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    iget v0, p0, Lure/f0;->e:I

    .line 1376272
    .line 1376273
    const/4 v1, 0x0

    .line 1376274
    const-string v2, "SmallWindowPlayController"

    .line 1376275
    .line 1376276
    if-ltz v0, :cond_1

    .line 1376277
    .line 1376278
    iget-object v3, p0, Lure/f0;->f:Ljava/util/List;

    .line 1376279
    .line 1376280
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1376281
    .line 1376282
    .line 1376283
    move-result v3

    .line 1376284
    if-ge v0, v3, :cond_1

    .line 1376285
    .line 1376286
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v0

    .line 1376290
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1376291
    .line 1376292
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376293
    .line 1376294
    .line 1376295
    const-string v4, "getCurrentPhoto: "

    .line 1376296
    .line 1376297
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376298
    .line 1376299
    .line 1376300
    iget-object v4, p0, Lure/f0;->f:Ljava/util/List;

    .line 1376301
    .line 1376302
    iget v5, p0, Lure/f0;->e:I

    .line 1376303
    .line 1376304
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v4

    .line 1376308
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376309
    .line 1376310
    invoke-static {v4}, Lure/c0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-object v4

    .line 1376314
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376315
    .line 1376316
    .line 1376317
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v3

    .line 1376321
    new-array v1, v1, [Ljava/lang/Object;

    .line 1376322
    .line 1376323
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376324
    .line 1376325
    .line 1376326
    iget-object v0, p0, Lure/f0;->f:Ljava/util/List;

    .line 1376327
    .line 1376328
    iget v1, p0, Lure/f0;->e:I

    .line 1376329
    .line 1376330
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v0

    .line 1376334
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376335
    .line 1376336
    return-object v0

    .line 1376337
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-object v0

    .line 1376341
    new-array v1, v1, [Ljava/lang/Object;

    .line 1376342
    .line 1376343
    const-string v3, "getCurrentPhoto: null"

    .line 1376344
    .line 1376345
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376346
    .line 1376347
    .line 1376348
    const/4 v0, 0x0

    .line 1376349
    return-object v0
.end method

.method public final e(ZZ)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 5

    .line 34996224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996225
    .line 34996226
    const-class v1, Lure/f0;

    .line 34996227
    .line 34996228
    const-string v2, "10"

    .line 34996229
    .line 34996230
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 34996231
    .line 34996232
    .line 34996233
    move-result-object v2

    .line 34996234
    if-eq v2, v0, :cond_0

    .line 34996235
    .line 34996236
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996237
    .line 34996238
    return-object v2

    .line 34996239
    :cond_0
    const/4 v2, 0x0

    .line 34996240
    if-eqz p1, :cond_3

    .line 34996241
    .line 34996242
    if-eqz p2, :cond_1

    .line 34996243
    .line 34996244
    const-string p1, "fw_next_photo"

    .line 34996245
    .line 34996246
    goto :goto_0

    .line 34996247
    :cond_1
    const-string p1, "pip_next_photo"

    .line 34996248
    .line 34996249
    :goto_0
    const/4 v3, 0x2

    .line 34996250
    invoke-static {p1, v2, v3, v2}, Lhve/b;->c(Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 34996251
    .line 34996252
    .line 34996253
    iget-object p1, p0, Lure/f0;->c:Lqvh/i;

    .line 34996254
    .line 34996255
    invoke-interface {p1}, Lqvh/i;->hasMore()Z

    .line 34996256
    .line 34996257
    .line 34996258
    move-result p1

    .line 34996259
    if-nez p1, :cond_3

    .line 34996260
    .line 34996261
    if-eqz p2, :cond_2

    .line 34996262
    .line 34996263
    const-string p1, "fw_next_photo_no_more"

    .line 34996264
    .line 34996265
    goto :goto_1

    .line 34996266
    :cond_2
    const-string p1, "pip_next_photo_no_more"

    .line 34996267
    .line 34996268
    :goto_1
    invoke-static {p1, v2, v3, v2}, Lhve/b;->c(Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 34996269
    .line 34996270
    .line 34996271
    :cond_3
    invoke-virtual {p0}, Lure/f0;->k()V

    .line 34996272
    .line 34996273
    .line 34996274
    const-string p1, "13"

    .line 34996275
    .line 34996276
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996277
    .line 34996278
    .line 34996279
    move-result-object p1

    .line 34996280
    const/4 p2, 0x0

    .line 34996281
    const/4 v1, 0x1

    .line 34996282
    if-eq p1, v0, :cond_4

    .line 34996283
    .line 34996284
    check-cast p1, Ljava/lang/Boolean;

    .line 34996285
    .line 34996286
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996287
    .line 34996288
    .line 34996289
    move-result p1

    .line 34996290
    goto :goto_2

    .line 34996291
    :cond_4
    iget p1, p0, Lure/f0;->e:I

    .line 34996292
    .line 34996293
    add-int/2addr p1, v1

    .line 34996294
    iget-object v0, p0, Lure/f0;->f:Ljava/util/List;

    .line 34996295
    .line 34996296
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34996297
    .line 34996298
    .line 34996299
    move-result v0

    .line 34996300
    if-ge p1, v0, :cond_5

    .line 34996301
    .line 34996302
    const/4 p1, 0x1

    .line 34996303
    goto :goto_2

    .line 34996304
    :cond_5
    const/4 p1, 0x0

    .line 34996305
    :goto_2
    const-string v0, "SmallWindowPlayController"

    .line 34996306
    .line 34996307
    if-eqz p1, :cond_6

    .line 34996308
    .line 34996309
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996310
    .line 34996311
    .line 34996312
    move-result-object p1

    .line 34996313
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34996314
    .line 34996315
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996316
    .line 34996317
    .line 34996318
    const-string v3, "getNextPhoto: "

    .line 34996319
    .line 34996320
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996321
    .line 34996322
    .line 34996323
    iget-object v3, p0, Lure/f0;->f:Ljava/util/List;

    .line 34996324
    .line 34996325
    iget v4, p0, Lure/f0;->e:I

    .line 34996326
    .line 34996327
    add-int/2addr v4, v1

    .line 34996328
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34996329
    .line 34996330
    .line 34996331
    move-result-object v3

    .line 34996332
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996333
    .line 34996334
    invoke-static {v3}, Lure/c0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 34996335
    .line 34996336
    .line 34996337
    move-result-object v3

    .line 34996338
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996339
    .line 34996340
    .line 34996341
    const-string v3, ", index "

    .line 34996342
    .line 34996343
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996344
    .line 34996345
    .line 34996346
    iget v3, p0, Lure/f0;->e:I

    .line 34996347
    .line 34996348
    add-int/2addr v3, v1

    .line 34996349
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996350
    .line 34996351
    .line 34996352
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996353
    .line 34996354
    .line 34996355
    move-result-object v2

    .line 34996356
    new-array p2, p2, [Ljava/lang/Object;

    .line 34996357
    .line 34996358
    invoke-virtual {p1, v0, v2, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996359
    .line 34996360
    .line 34996361
    iget-object p1, p0, Lure/f0;->f:Ljava/util/List;

    .line 34996362
    .line 34996363
    iget p2, p0, Lure/f0;->e:I

    .line 34996364
    .line 34996365
    add-int/2addr p2, v1

    .line 34996366
    iput p2, p0, Lure/f0;->e:I

    .line 34996367
    .line 34996368
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34996369
    .line 34996370
    .line 34996371
    move-result-object p1

    .line 34996372
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996373
    .line 34996374
    return-object p1

    .line 34996375
    :cond_6
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996376
    .line 34996377
    .line 34996378
    move-result-object p1

    .line 34996379
    new-array p2, p2, [Ljava/lang/Object;

    .line 34996380
    .line 34996381
    const-string v1, "getNextPhoto: null"

    .line 34996382
    .line 34996383
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996384
    .line 34996385
    .line 34996386
    return-object v2
.end method

.method public final f()V
    .locals 5

    .line 786432
    const-class v0, Lure/f0;

    .line 786433
    .line 786434
    const-string v1, "17"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const/4 v1, 0x0

    .line 786448
    new-array v2, v1, [Ljava/lang/Object;

    .line 786449
    .line 786450
    const-string v3, "SmallWindowPlayController"

    .line 786451
    .line 786452
    const-string v4, "notifyPause"

    .line 786453
    .line 786454
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lure/f0;->g:Ljava/util/List;

    .line 786458
    .line 786459
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v2

    .line 786467
    if-eqz v2, :cond_1

    .line 786468
    .line 786469
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v2

    .line 786473
    check-cast v2, Lure/b;

    .line 786474
    .line 786475
    invoke-interface {v2, v1}, Lure/b;->b(Z)V

    .line 786476
    .line 786477
    .line 786478
    goto :goto_0

    .line 786479
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 4

    .line 786432
    const-class v0, Lure/f0;

    .line 786433
    .line 786434
    const-string v1, "16"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const/4 v1, 0x0

    .line 786448
    new-array v1, v1, [Ljava/lang/Object;

    .line 786449
    .line 786450
    const-string v2, "SmallWindowPlayController"

    .line 786451
    .line 786452
    const-string v3, "notifyPlay"

    .line 786453
    .line 786454
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lure/f0;->g:Ljava/util/List;

    .line 786458
    .line 786459
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v1

    .line 786467
    if-eqz v1, :cond_1

    .line 786468
    .line 786469
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v1

    .line 786473
    check-cast v1, Lure/b;

    .line 786474
    .line 786475
    const/4 v2, 0x1

    .line 786476
    invoke-interface {v1, v2}, Lure/b;->b(Z)V

    .line 786477
    .line 786478
    .line 786479
    goto :goto_0

    .line 786480
    :cond_1
    return-void
.end method

.method public final h()V
    .locals 8

    .line 1835008
    const-class v0, Lure/f0;

    .line 1835009
    .line 1835010
    const-string v1, "20"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835020
    .line 1835021
    const-string v2, "12"

    .line 1835022
    .line 1835023
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835024
    .line 1835025
    .line 1835026
    move-result-object v2

    .line 1835027
    const/4 v3, 0x0

    .line 1835028
    const-string v4, "SmallWindowPlayController"

    .line 1835029
    .line 1835030
    const/4 v5, 0x0

    .line 1835031
    if-eq v2, v1, :cond_1

    .line 1835032
    .line 1835033
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835034
    .line 1835035
    goto/16 :goto_1

    .line 1835036
    .line 1835037
    :cond_1
    const-string v2, "15"

    .line 1835038
    .line 1835039
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835040
    .line 1835041
    .line 1835042
    move-result-object v0

    .line 1835043
    const/4 v2, 0x1

    .line 1835044
    if-eq v0, v1, :cond_2

    .line 1835045
    .line 1835046
    check-cast v0, Ljava/lang/Boolean;

    .line 1835047
    .line 1835048
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835049
    .line 1835050
    .line 1835051
    move-result v0

    .line 1835052
    goto :goto_0

    .line 1835053
    :cond_2
    iget v0, p0, Lure/f0;->e:I

    .line 1835054
    .line 1835055
    add-int/lit8 v1, v0, -0x1

    .line 1835056
    .line 1835057
    if-ltz v1, :cond_3

    .line 1835058
    .line 1835059
    sub-int/2addr v0, v2

    .line 1835060
    iget-object v1, p0, Lure/f0;->f:Ljava/util/List;

    .line 1835061
    .line 1835062
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1835063
    .line 1835064
    .line 1835065
    move-result v1

    .line 1835066
    if-ge v0, v1, :cond_3

    .line 1835067
    .line 1835068
    const/4 v0, 0x1

    .line 1835069
    goto :goto_0

    .line 1835070
    :cond_3
    const/4 v0, 0x0

    .line 1835071
    :goto_0
    if-eqz v0, :cond_4

    .line 1835072
    .line 1835073
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835074
    .line 1835075
    .line 1835076
    move-result-object v0

    .line 1835077
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835078
    .line 1835079
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835080
    .line 1835081
    .line 1835082
    const-string v6, "getLastPhoto: "

    .line 1835083
    .line 1835084
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835085
    .line 1835086
    .line 1835087
    iget-object v6, p0, Lure/f0;->f:Ljava/util/List;

    .line 1835088
    .line 1835089
    iget v7, p0, Lure/f0;->e:I

    .line 1835090
    .line 1835091
    sub-int/2addr v7, v2

    .line 1835092
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835093
    .line 1835094
    .line 1835095
    move-result-object v6

    .line 1835096
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835097
    .line 1835098
    invoke-static {v6}, Lure/c0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 1835099
    .line 1835100
    .line 1835101
    move-result-object v6

    .line 1835102
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835103
    .line 1835104
    .line 1835105
    const-string v6, ", index "

    .line 1835106
    .line 1835107
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835108
    .line 1835109
    .line 1835110
    iget v6, p0, Lure/f0;->e:I

    .line 1835111
    .line 1835112
    sub-int/2addr v6, v2

    .line 1835113
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835114
    .line 1835115
    .line 1835116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835117
    .line 1835118
    .line 1835119
    move-result-object v1

    .line 1835120
    new-array v2, v5, [Ljava/lang/Object;

    .line 1835121
    .line 1835122
    invoke-virtual {v0, v4, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835123
    .line 1835124
    .line 1835125
    iget-object v0, p0, Lure/f0;->f:Ljava/util/List;

    .line 1835126
    .line 1835127
    iget v1, p0, Lure/f0;->e:I

    .line 1835128
    .line 1835129
    add-int/lit8 v1, v1, -0x1

    .line 1835130
    .line 1835131
    iput v1, p0, Lure/f0;->e:I

    .line 1835132
    .line 1835133
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835134
    .line 1835135
    .line 1835136
    move-result-object v0

    .line 1835137
    move-object v2, v0

    .line 1835138
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835139
    .line 1835140
    goto :goto_1

    .line 1835141
    :cond_4
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835142
    .line 1835143
    .line 1835144
    move-result-object v0

    .line 1835145
    new-array v1, v5, [Ljava/lang/Object;

    .line 1835146
    .line 1835147
    const-string v2, "getLastPhoto: null"

    .line 1835148
    .line 1835149
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835150
    .line 1835151
    .line 1835152
    move-object v2, v3

    .line 1835153
    :goto_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835154
    .line 1835155
    .line 1835156
    move-result-object v0

    .line 1835157
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835158
    .line 1835159
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835160
    .line 1835161
    .line 1835162
    const-string v6, "notifyPlayLast "

    .line 1835163
    .line 1835164
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835165
    .line 1835166
    .line 1835167
    if-eqz v2, :cond_5

    .line 1835168
    .line 1835169
    invoke-static {v2}, Lure/c0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 1835170
    .line 1835171
    .line 1835172
    move-result-object v3

    .line 1835173
    :cond_5
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835174
    .line 1835175
    .line 1835176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835177
    .line 1835178
    .line 1835179
    move-result-object v1

    .line 1835180
    new-array v3, v5, [Ljava/lang/Object;

    .line 1835181
    .line 1835182
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835183
    .line 1835184
    .line 1835185
    if-eqz v2, :cond_6

    .line 1835186
    .line 1835187
    iget-object v0, p0, Lure/f0;->g:Ljava/util/List;

    .line 1835188
    .line 1835189
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1835190
    .line 1835191
    .line 1835192
    move-result-object v0

    .line 1835193
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1835194
    .line 1835195
    .line 1835196
    move-result v1

    .line 1835197
    if-eqz v1, :cond_6

    .line 1835198
    .line 1835199
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835200
    .line 1835201
    .line 1835202
    move-result-object v1

    .line 1835203
    check-cast v1, Lure/b;

    .line 1835204
    .line 1835205
    invoke-interface {v1, v2}, Lure/b;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835206
    .line 1835207
    .line 1835208
    goto :goto_2

    .line 1835209
    :cond_6
    return-void
.end method

.method public final i(Z)V
    .locals 4

    .line 18022400
    const-class v0, Lure/f0;

    .line 18022401
    .line 18022402
    const-string v1, "18"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const/4 v0, 0x1

    .line 18022412
    invoke-virtual {p0, v0, p1}, Lure/f0;->e(ZZ)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022413
    .line 18022414
    .line 18022415
    move-result-object p1

    .line 18022416
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022421
    .line 18022422
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022423
    .line 18022424
    .line 18022425
    const-string v2, "notifyPlayNext "

    .line 18022426
    .line 18022427
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    if-eqz p1, :cond_1

    .line 18022431
    .line 18022432
    invoke-static {p1}, Lure/c0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v2

    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_1
    const/4 v2, 0x0

    .line 18022438
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022439
    .line 18022440
    .line 18022441
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v1

    .line 18022445
    const/4 v2, 0x0

    .line 18022446
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022447
    .line 18022448
    const-string v3, "SmallWindowPlayController"

    .line 18022449
    .line 18022450
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022451
    .line 18022452
    .line 18022453
    if-eqz p1, :cond_2

    .line 18022454
    .line 18022455
    iget-object v0, p0, Lure/f0;->g:Ljava/util/List;

    .line 18022456
    .line 18022457
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v0

    .line 18022461
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022462
    .line 18022463
    .line 18022464
    move-result v1

    .line 18022465
    if-eqz v1, :cond_2

    .line 18022466
    .line 18022467
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v1

    .line 18022471
    check-cast v1, Lure/b;

    .line 18022472
    .line 18022473
    invoke-interface {v1, p1}, Lure/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022474
    .line 18022475
    .line 18022476
    goto :goto_1

    .line 18022477
    :cond_2
    return-void
.end method

.method public final j(Lure/b;)V
    .locals 2

    .line 17235968
    const-class v0, Lure/f0;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "l"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lure/f0;->g:Ljava/util/List;

    .line 17235985
    .line 17235986
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1048576
    const-class v0, Lure/f0;

    .line 1048577
    .line 1048578
    const-string v1, "9"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lure/f0;->f:Ljava/util/List;

    .line 1048588
    .line 1048589
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1048590
    .line 1048591
    .line 1048592
    move-result v0

    .line 1048593
    iget v1, p0, Lure/f0;->e:I

    .line 1048594
    .line 1048595
    sub-int/2addr v0, v1

    .line 1048596
    sget v1, Lure/f0;->l:I

    .line 1048597
    .line 1048598
    if-ge v0, v1, :cond_1

    .line 1048599
    .line 1048600
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v0

    .line 1048604
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048605
    .line 1048606
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048607
    .line 1048608
    .line 1048609
    const-string v3, "getNextPhoto: load more, threshold = "

    .line 1048610
    .line 1048611
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048612
    .line 1048613
    .line 1048614
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048615
    .line 1048616
    .line 1048617
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v1

    .line 1048621
    const/4 v2, 0x0

    .line 1048622
    new-array v2, v2, [Ljava/lang/Object;

    .line 1048623
    .line 1048624
    const-string v3, "SmallWindowPlayController"

    .line 1048625
    .line 1048626
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048627
    .line 1048628
    .line 1048629
    const/4 v0, 0x2

    .line 1048630
    const-string v1, "load_more_start"

    .line 1048631
    .line 1048632
    const/4 v2, 0x0

    .line 1048633
    invoke-static {v1, v2, v0, v2}, Lhve/b;->c(Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 1048634
    .line 1048635
    .line 1048636
    iget-object v0, p0, Lure/f0;->c:Lqvh/i;

    .line 1048637
    .line 1048638
    invoke-interface {v0}, Lqvh/i;->load()V

    .line 1048639
    .line 1048640
    .line 1048641
    :cond_1
    return-void
.end method
