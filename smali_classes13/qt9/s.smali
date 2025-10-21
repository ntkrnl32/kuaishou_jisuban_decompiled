.class public Lqt9/s;
.super Ls3/a;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d$b;
.implements Ltfa/a;
.implements Lebj/o6$a;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Landroidx/fragment/app/c;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqt9/t;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public i:Landroidx/fragment/app/e;

.field public j:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/c;)V
    .locals 2

    .line 33947648
    invoke-direct {p0}, Ls3/a;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lqt9/s;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33947663
    .line 33947664
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33947665
    .line 33947666
    .line 33947667
    iput-object v0, p0, Lqt9/s;->f:Ljava/util/List;

    .line 33947668
    .line 33947669
    new-instance v0, Ljava/util/ArrayList;

    .line 33947670
    .line 33947671
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33947672
    .line 33947673
    .line 33947674
    iput-object v0, p0, Lqt9/s;->g:Ljava/util/List;

    .line 33947675
    .line 33947676
    new-instance v0, Ljava/util/HashMap;

    .line 33947677
    .line 33947678
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33947679
    .line 33947680
    .line 33947681
    iput-object v0, p0, Lqt9/s;->h:Ljava/util/HashMap;

    .line 33947682
    .line 33947683
    const/4 v0, 0x0

    .line 33947684
    iput-object v0, p0, Lqt9/s;->i:Landroidx/fragment/app/e;

    .line 33947685
    .line 33947686
    iput-object v0, p0, Lqt9/s;->j:Landroidx/fragment/app/Fragment;

    .line 33947687
    .line 33947688
    iput-object p2, p0, Lqt9/s;->e:Landroidx/fragment/app/c;

    .line 33947689
    .line 33947690
    iput-object p1, p0, Lqt9/s;->d:Landroid/content/Context;

    .line 33947691
    .line 33947692
    return-void
.end method


# virtual methods
.method public A(I)Landroidx/fragment/app/Fragment;
    .locals 2

    .line 17039360
    const-class v0, Lqt9/s;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    if-ltz p1, :cond_1

    .line 17039376
    .line 17039377
    iget-object v0, p0, Lqt9/s;->g:Ljava/util/List;

    .line 17039378
    .line 17039379
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17039380
    .line 17039381
    .line 17039382
    move-result v0

    .line 17039383
    if-ge p1, v0, :cond_1

    .line 17039384
    .line 17039385
    iget-object v0, p0, Lqt9/s;->g:Ljava/util/List;

    .line 17039386
    .line 17039387
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039388
    .line 17039389
    .line 17039390
    move-result-object p1

    .line 17039391
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 17039392
    .line 17039393
    return-object p1

    .line 17039394
    :cond_1
    const/4 p1, 0x0

    .line 17039395
    return-object p1
.end method

.method public a(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;
    .locals 2

    .line 18677760
    const-class v0, Lqt9/s;

    .line 18677761
    .line 18677762
    const-string v1, "20"

    .line 18677763
    .line 18677764
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 18677773
    .line 18677774
    return-object v0

    .line 18677775
    :cond_0
    iget-object v0, p0, Lqt9/s;->f:Ljava/util/List;

    .line 18677776
    .line 18677777
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18677778
    .line 18677779
    .line 18677780
    move-result v0

    .line 18677781
    const/4 v1, 0x0

    .line 18677782
    if-eqz v0, :cond_1

    .line 18677783
    .line 18677784
    return-object v1

    .line 18677785
    :cond_1
    if-ltz p1, :cond_3

    .line 18677786
    .line 18677787
    iget-object v0, p0, Lqt9/s;->f:Ljava/util/List;

    .line 18677788
    .line 18677789
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18677790
    .line 18677791
    .line 18677792
    move-result v0

    .line 18677793
    if-lt p1, v0, :cond_2

    .line 18677794
    .line 18677795
    goto :goto_0

    .line 18677796
    :cond_2
    iget-object v0, p0, Lqt9/s;->f:Ljava/util/List;

    .line 18677797
    .line 18677798
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18677799
    .line 18677800
    .line 18677801
    move-result-object p1

    .line 18677802
    check-cast p1, Lqt9/t;

    .line 18677803
    .line 18677804
    invoke-virtual {p1}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->c()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 18677805
    .line 18677806
    .line 18677807
    move-result-object p1

    .line 18677808
    return-object p1

    .line 18677809
    :cond_3
    :goto_0
    return-object v1
.end method

.method public b(Ljava/lang/String;)I
    .locals 4

    .line 18284544
    const-class v0, Lqt9/s;

    .line 18284545
    .line 18284546
    const-string v1, "22"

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
    check-cast v0, Ljava/lang/Number;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18284564
    .line 18284565
    .line 18284566
    move-result v0

    .line 18284567
    const/4 v1, -0x1

    .line 18284568
    if-eqz v0, :cond_1

    .line 18284569
    .line 18284570
    return v1

    .line 18284571
    :cond_1
    const/4 v0, 0x0

    .line 18284572
    :goto_0
    iget-object v2, p0, Lqt9/s;->f:Ljava/util/List;

    .line 18284573
    .line 18284574
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18284575
    .line 18284576
    .line 18284577
    move-result v2

    .line 18284578
    if-ge v0, v2, :cond_3

    .line 18284579
    .line 18284580
    iget-object v2, p0, Lqt9/s;->f:Ljava/util/List;

    .line 18284581
    .line 18284582
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284583
    .line 18284584
    .line 18284585
    move-result-object v2

    .line 18284586
    check-cast v2, Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 18284587
    .line 18284588
    if-eqz v2, :cond_2

    .line 18284589
    .line 18284590
    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->c()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object v3

    .line 18284594
    if-eqz v3, :cond_2

    .line 18284595
    .line 18284596
    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->c()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 18284597
    .line 18284598
    .line 18284599
    move-result-object v2

    .line 18284600
    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->c()Ljava/lang/String;

    .line 18284601
    .line 18284602
    .line 18284603
    move-result-object v2

    .line 18284604
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284605
    .line 18284606
    .line 18284607
    move-result v2

    .line 18284608
    if-eqz v2, :cond_2

    .line 18284609
    .line 18284610
    return v0

    .line 18284611
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 18284612
    .line 18284613
    goto :goto_0

    .line 18284614
    :cond_3
    return v1
.end method

.method public c(I)Ljava/lang/String;
    .locals 2

    .line 17039360
    const-class v0, Lqt9/s;

    .line 17039361
    .line 17039362
    const-string v1, "23"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/String;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-virtual {p0, p1}, Lqt9/s;->a(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p1

    .line 17039379
    const-string v0, ""

    .line 17039380
    .line 17039381
    if-nez p1, :cond_1

    .line 17039382
    .line 17039383
    goto :goto_0

    .line 17039384
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->c()Ljava/lang/String;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object v1

    .line 17039388
    if-nez v1, :cond_2

    .line 17039389
    .line 17039390
    goto :goto_0

    .line 17039391
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->c()Ljava/lang/String;

    .line 17039392
    .line 17039393
    .line 17039394
    move-result-object v0

    .line 17039395
    :goto_0
    return-object v0
.end method

.method public d(Ljava/lang/String;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;
    .locals 4

    .line 18284544
    const-class v0, Lqt9/s;

    .line 18284545
    .line 18284546
    const-string v1, "21"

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
    check-cast v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18284560
    .line 18284561
    .line 18284562
    move-result v0

    .line 18284563
    const/4 v1, 0x0

    .line 18284564
    if-eqz v0, :cond_1

    .line 18284565
    .line 18284566
    return-object v1

    .line 18284567
    :cond_1
    iget-object v0, p0, Lqt9/s;->f:Ljava/util/List;

    .line 18284568
    .line 18284569
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284570
    .line 18284571
    .line 18284572
    move-result-object v0

    .line 18284573
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284574
    .line 18284575
    .line 18284576
    move-result v2

    .line 18284577
    if-eqz v2, :cond_3

    .line 18284578
    .line 18284579
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-object v2

    .line 18284583
    check-cast v2, Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 18284584
    .line 18284585
    if-eqz v2, :cond_2

    .line 18284586
    .line 18284587
    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->c()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object v3

    .line 18284591
    if-eqz v3, :cond_2

    .line 18284592
    .line 18284593
    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->c()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object v3

    .line 18284597
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->c()Ljava/lang/String;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object v3

    .line 18284601
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284602
    .line 18284603
    .line 18284604
    move-result v3

    .line 18284605
    if-eqz v3, :cond_2

    .line 18284606
    .line 18284607
    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/tabstrip/b;->c()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 18284608
    .line 18284609
    .line 18284610
    move-result-object p1

    .line 18284611
    return-object p1

    .line 18284612
    :cond_3
    return-object v1
.end method

.method public e(I)Landroidx/fragment/app/Fragment;
    .locals 2

    .line 18612224
    const-class v0, Lqt9/s;

    .line 18612225
    .line 18612226
    const-string v1, "19"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    invoke-virtual {p0, p1}, Lqt9/s;->A(I)Landroidx/fragment/app/Fragment;

    .line 18612240
    .line 18612241
    .line 18612242
    move-result-object p1

    .line 18612243
    return-object p1
.end method

.method public getCurrentIndex()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public i(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 6

    .line 51183616
    const-class v0, Lqt9/s;

    .line 51183617
    .line 51183618
    const-string v1, "15"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    move-object v0, p3

    .line 51183632
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 51183633
    .line 51183634
    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 51183635
    .line 51183636
    .line 51183637
    move-result-object v1

    .line 51183638
    invoke-static {p1, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51183639
    .line 51183640
    .line 51183641
    goto :goto_0

    .line 51183642
    :catch_0
    move-exception p1

    .line 51183643
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 51183644
    .line 51183645
    .line 51183646
    :goto_0
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 51183647
    .line 51183648
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51183649
    .line 51183650
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183651
    .line 51183652
    .line 51183653
    const-string v2, "Detaching item #"

    .line 51183654
    .line 51183655
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183656
    .line 51183657
    .line 51183658
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51183659
    .line 51183660
    .line 51183661
    const-string p2, ": f="

    .line 51183662
    .line 51183663
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183664
    .line 51183665
    .line 51183666
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51183667
    .line 51183668
    .line 51183669
    const-string p2, " v="

    .line 51183670
    .line 51183671
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183672
    .line 51183673
    .line 51183674
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 51183675
    .line 51183676
    .line 51183677
    move-result-object p2

    .line 51183678
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51183679
    .line 51183680
    .line 51183681
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183682
    .line 51183683
    .line 51183684
    move-result-object p2

    .line 51183685
    const/4 p3, 0x0

    .line 51183686
    new-array p3, p3, [Ljava/lang/Object;

    .line 51183687
    .line 51183688
    const-string v1, "KrnMultiTabFragmentAdapter"

    .line 51183689
    .line 51183690
    invoke-virtual {p1, v1, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51183691
    .line 51183692
    .line 51183693
    iget-object p1, p0, Lqt9/s;->j:Landroidx/fragment/app/Fragment;

    .line 51183694
    .line 51183695
    if-ne v0, p1, :cond_1

    .line 51183696
    .line 51183697
    const/4 p1, 0x0

    .line 51183698
    iput-object p1, p0, Lqt9/s;->j:Landroidx/fragment/app/Fragment;

    .line 51183699
    .line 51183700
    :cond_1
    return-void
.end method

.method public j(Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lqt9/s;

    .line 17039361
    .line 17039362
    const-string v1, "17"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    if-eqz p1, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object p1, p0, Lqt9/s;->i:Landroidx/fragment/app/e;

    .line 17039372
    .line 17039373
    if-eqz p1, :cond_1

    .line 17039374
    .line 17039375
    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/e;->o()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039376
    .line 17039377
    .line 17039378
    :catch_0
    const/4 p1, 0x0

    .line 17039379
    iput-object p1, p0, Lqt9/s;->i:Landroidx/fragment/app/e;

    .line 17039380
    .line 17039381
    :cond_1
    return-void
.end method

.method public k()I
    .locals 2

    .line 65536
    const-class v0, Lqt9/s;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lqt9/s;->g:Ljava/util/List;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public l(Ljava/lang/Object;)I
    .locals 2

    .line 18415616
    const-class v0, Lqt9/s;

    .line 18415617
    .line 18415618
    const-string v1, "11"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Number;

    .line 18415629
    .line 18415630
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18415631
    .line 18415632
    .line 18415633
    move-result p1

    .line 18415634
    return p1

    .line 18415635
    :cond_0
    move-object v0, p1

    .line 18415636
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 18415637
    .line 18415638
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 18415639
    .line 18415640
    .line 18415641
    move-result v0

    .line 18415642
    if-eqz v0, :cond_2

    .line 18415643
    .line 18415644
    iget-object v0, p0, Lqt9/s;->g:Ljava/util/List;

    .line 18415645
    .line 18415646
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18415647
    .line 18415648
    .line 18415649
    move-result v0

    .line 18415650
    if-nez v0, :cond_1

    .line 18415651
    .line 18415652
    goto :goto_0

    .line 18415653
    :cond_1
    iget-object v0, p0, Lqt9/s;->g:Ljava/util/List;

    .line 18415654
    .line 18415655
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 18415656
    .line 18415657
    .line 18415658
    move-result p1

    .line 18415659
    return p1

    .line 18415660
    :cond_2
    :goto_0
    const/4 p1, -0x2

    .line 18415661
    return p1
.end method

.method public p(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 13

    .line 35848192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35848193
    .line 35848194
    const-class v1, Lqt9/s;

    .line 35848195
    .line 35848196
    const-string v2, "12"

    .line 35848197
    .line 35848198
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35848199
    .line 35848200
    .line 35848201
    move-result-object v2

    .line 35848202
    if-eq v2, v0, :cond_0

    .line 35848203
    .line 35848204
    return-object v2

    .line 35848205
    :cond_0
    invoke-virtual {p0, p2}, Lqt9/s;->A(I)Landroidx/fragment/app/Fragment;

    .line 35848206
    .line 35848207
    .line 35848208
    move-result-object v2

    .line 35848209
    if-nez v2, :cond_1

    .line 35848210
    .line 35848211
    iget-object p1, p0, Lqt9/s;->d:Landroid/content/Context;

    .line 35848212
    .line 35848213
    const-class p2, Landroidx/fragment/app/Fragment;

    .line 35848214
    .line 35848215
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35848216
    .line 35848217
    .line 35848218
    move-result-object p2

    .line 35848219
    invoke-static {p1, p2}, Landroidx/fragment/app/Fragment;->instantiate(Landroid/content/Context;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 35848220
    .line 35848221
    .line 35848222
    move-result-object p1

    .line 35848223
    return-object p1

    .line 35848224
    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 35848225
    .line 35848226
    .line 35848227
    move-result-object v3

    .line 35848228
    const-string v4, ": f="

    .line 35848229
    .line 35848230
    const-string v5, "KrnMultiTabFragmentAdapter"

    .line 35848231
    .line 35848232
    const/4 v6, 0x0

    .line 35848233
    if-eqz v3, :cond_5

    .line 35848234
    .line 35848235
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 35848236
    .line 35848237
    .line 35848238
    move-result-object v0

    .line 35848239
    const-string v3, "14"

    .line 35848240
    .line 35848241
    invoke-static {v0, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848242
    .line 35848243
    .line 35848244
    move-result v1

    .line 35848245
    if-eqz v1, :cond_2

    .line 35848246
    .line 35848247
    goto :goto_0

    .line 35848248
    :cond_2
    if-eqz v0, :cond_4

    .line 35848249
    .line 35848250
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35848251
    .line 35848252
    .line 35848253
    move-result-object v1

    .line 35848254
    instance-of v1, v1, Landroid/view/ViewGroup;

    .line 35848255
    .line 35848256
    if-nez v1, :cond_3

    .line 35848257
    .line 35848258
    goto :goto_0

    .line 35848259
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35848260
    .line 35848261
    .line 35848262
    move-result-object v1

    .line 35848263
    check-cast v1, Landroid/view/ViewGroup;

    .line 35848264
    .line 35848265
    invoke-static {v1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 35848266
    .line 35848267
    .line 35848268
    :cond_4
    :goto_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 35848269
    .line 35848270
    .line 35848271
    move-result-object v0

    .line 35848272
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 35848273
    .line 35848274
    .line 35848275
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 35848276
    .line 35848277
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35848278
    .line 35848279
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848280
    .line 35848281
    .line 35848282
    const-string v1, "Attaching item #"

    .line 35848283
    .line 35848284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848285
    .line 35848286
    .line 35848287
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848288
    .line 35848289
    .line 35848290
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848291
    .line 35848292
    .line 35848293
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35848294
    .line 35848295
    .line 35848296
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848297
    .line 35848298
    .line 35848299
    move-result-object p2

    .line 35848300
    new-array v0, v6, [Ljava/lang/Object;

    .line 35848301
    .line 35848302
    invoke-virtual {p1, v5, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848303
    .line 35848304
    .line 35848305
    goto/16 :goto_3

    .line 35848306
    .line 35848307
    :cond_5
    iget-object v3, p0, Lqt9/s;->i:Landroidx/fragment/app/e;

    .line 35848308
    .line 35848309
    if-nez v3, :cond_6

    .line 35848310
    .line 35848311
    iget-object v3, p0, Lqt9/s;->e:Landroidx/fragment/app/c;

    .line 35848312
    .line 35848313
    invoke-virtual {v3}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 35848314
    .line 35848315
    .line 35848316
    move-result-object v3

    .line 35848317
    iput-object v3, p0, Lqt9/s;->i:Landroidx/fragment/app/e;

    .line 35848318
    .line 35848319
    :cond_6
    iget-object v3, p0, Lqt9/s;->i:Landroidx/fragment/app/e;

    .line 35848320
    .line 35848321
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    .line 35848322
    .line 35848323
    .line 35848324
    move-result v7

    .line 35848325
    int-to-long v8, p2

    .line 35848326
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35848327
    .line 35848328
    .line 35848329
    move-result v10

    .line 35848330
    if-eqz v10, :cond_7

    .line 35848331
    .line 35848332
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848333
    .line 35848334
    .line 35848335
    move-result-object v10

    .line 35848336
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35848337
    .line 35848338
    .line 35848339
    move-result-object v11

    .line 35848340
    const-string v12, "24"

    .line 35848341
    .line 35848342
    invoke-static {v10, v11, p0, v1, v12}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848343
    .line 35848344
    .line 35848345
    move-result-object v10

    .line 35848346
    if-eq v10, v0, :cond_7

    .line 35848347
    .line 35848348
    check-cast v10, Ljava/lang/String;

    .line 35848349
    .line 35848350
    goto :goto_1

    .line 35848351
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35848352
    .line 35848353
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848354
    .line 35848355
    .line 35848356
    const-string v10, "android:switcher:"

    .line 35848357
    .line 35848358
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848359
    .line 35848360
    .line 35848361
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848362
    .line 35848363
    .line 35848364
    const-string v7, ":"

    .line 35848365
    .line 35848366
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848367
    .line 35848368
    .line 35848369
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35848370
    .line 35848371
    .line 35848372
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848373
    .line 35848374
    .line 35848375
    move-result-object v10

    .line 35848376
    :goto_1
    invoke-virtual {v3, v2, v10}, Landroidx/fragment/app/e;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 35848377
    .line 35848378
    .line 35848379
    const-string v0, "13"

    .line 35848380
    .line 35848381
    invoke-static {v2, p1, p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848382
    .line 35848383
    .line 35848384
    move-result v0

    .line 35848385
    if-eqz v0, :cond_8

    .line 35848386
    .line 35848387
    goto :goto_2

    .line 35848388
    :cond_8
    iget-object v0, p0, Lqt9/s;->e:Landroidx/fragment/app/c;

    .line 35848389
    .line 35848390
    new-instance v1, Lqt9/r;

    .line 35848391
    .line 35848392
    invoke-direct {v1, p0, v2, p1}, Lqt9/r;-><init>(Lqt9/s;Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;)V

    .line 35848393
    .line 35848394
    .line 35848395
    invoke-virtual {v0, v1, v6}, Landroidx/fragment/app/c;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;Z)V

    .line 35848396
    .line 35848397
    .line 35848398
    :goto_2
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 35848399
    .line 35848400
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35848401
    .line 35848402
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848403
    .line 35848404
    .line 35848405
    const-string v1, "Adding item #"

    .line 35848406
    .line 35848407
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848408
    .line 35848409
    .line 35848410
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848411
    .line 35848412
    .line 35848413
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848414
    .line 35848415
    .line 35848416
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35848417
    .line 35848418
    .line 35848419
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848420
    .line 35848421
    .line 35848422
    move-result-object p2

    .line 35848423
    new-array v0, v6, [Ljava/lang/Object;

    .line 35848424
    .line 35848425
    invoke-virtual {p1, v5, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848426
    .line 35848427
    .line 35848428
    :goto_3
    iget-object p1, p0, Lqt9/s;->j:Landroidx/fragment/app/Fragment;

    .line 35848429
    .line 35848430
    if-eq v2, p1, :cond_9

    .line 35848431
    .line 35848432
    invoke-virtual {v2, v6}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    .line 35848433
    .line 35848434
    .line 35848435
    invoke-virtual {v2, v6}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 35848436
    .line 35848437
    .line 35848438
    :cond_9
    return-object v2
.end method

.method public q(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 2

    .line 33947648
    const-class v0, Lqt9/s;

    .line 33947649
    .line 33947650
    const-string v1, "18"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 33947668
    .line 33947669
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p2

    .line 33947673
    if-ne p2, p1, :cond_1

    .line 33947674
    .line 33947675
    const/4 p1, 0x1

    .line 33947676
    goto :goto_0

    .line 33947677
    :cond_1
    const/4 p1, 0x0

    .line 33947678
    :goto_0
    return p1
.end method

.method public s()Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public w(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 6

    .line 51183616
    const-class v0, Lqt9/s;

    .line 51183617
    .line 51183618
    const-string v1, "16"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result p1

    .line 51183628
    if-eqz p1, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    check-cast p3, Landroidx/fragment/app/Fragment;

    .line 51183632
    .line 51183633
    iget-object p1, p0, Lqt9/s;->j:Landroidx/fragment/app/Fragment;

    .line 51183634
    .line 51183635
    if-eq p3, p1, :cond_3

    .line 51183636
    .line 51183637
    if-eqz p1, :cond_1

    .line 51183638
    .line 51183639
    const/4 p2, 0x0

    .line 51183640
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    .line 51183641
    .line 51183642
    .line 51183643
    iget-object p1, p0, Lqt9/s;->j:Landroidx/fragment/app/Fragment;

    .line 51183644
    .line 51183645
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 51183646
    .line 51183647
    .line 51183648
    :cond_1
    if-eqz p3, :cond_2

    .line 51183649
    .line 51183650
    const/4 p1, 0x1

    .line 51183651
    invoke-virtual {p3, p1}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    .line 51183652
    .line 51183653
    .line 51183654
    invoke-virtual {p3, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 51183655
    .line 51183656
    .line 51183657
    :cond_2
    iput-object p3, p0, Lqt9/s;->j:Landroidx/fragment/app/Fragment;

    .line 51183658
    .line 51183659
    :cond_3
    return-void
.end method

.method public y(Landroid/view/ViewGroup;)V
    .locals 2

    .line 18415616
    const-class v0, Lqt9/s;

    .line 18415617
    .line 18415618
    const-string v1, "10"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    .line 18415628
    .line 18415629
    .line 18415630
    move-result p1

    .line 18415631
    const/4 v0, -0x1

    .line 18415632
    if-eq p1, v0, :cond_1

    .line 18415633
    .line 18415634
    return-void

    .line 18415635
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18415636
    .line 18415637
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18415638
    .line 18415639
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415640
    .line 18415641
    .line 18415642
    const-string v1, "ViewPager with adapter "

    .line 18415643
    .line 18415644
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415645
    .line 18415646
    .line 18415647
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18415648
    .line 18415649
    .line 18415650
    const-string v1, " requires a view id"

    .line 18415651
    .line 18415652
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415653
    .line 18415654
    .line 18415655
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415656
    .line 18415657
    .line 18415658
    move-result-object v0

    .line 18415659
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18415660
    .line 18415661
    .line 18415662
    throw p1
.end method
