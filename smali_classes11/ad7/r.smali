.class public final Lad7/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgt8/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lad7/r$a;,
        Lad7/r$b;
    }
.end annotation


# static fields
.field public static final s:Lad7/r$a;


# instance fields
.field public a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:Landroid/app/Activity;

.field public c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public d:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

.field public e:Z

.field public f:Lzse/a;

.field public g:Lcom/kwai/framework/player/core/b;

.field public h:Lkt8/a;

.field public i:Z

.field public final j:Ltek/u;

.field public k:I

.field public final l:Ltek/u;

.field public final m:Ltek/u;

.field public n:Ldd7/f;

.field public o:Lad7/f;

.field public final p:Ltek/u;

.field public final q:Ltek/u;

.field public final r:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lad7/r$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lad7/r$a;-><init>(Lrfk/u;)V

    sput-object v0, Lad7/r;->s:Lad7/r$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;ZLzse/a;Lcom/kwai/framework/player/core/b;)V
    .locals 1

    .line 119799808
    const-string v0, "pageType"

    .line 119799809
    .line 119799810
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799811
    .line 119799812
    .line 119799813
    const-string v0, "plcLogHelperFactory"

    .line 119799814
    .line 119799815
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799816
    .line 119799817
    .line 119799818
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119799819
    .line 119799820
    .line 119799821
    iput-object p1, p0, Lad7/r;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 119799822
    .line 119799823
    iput-object p2, p0, Lad7/r;->b:Landroid/app/Activity;

    .line 119799824
    .line 119799825
    iput-object p3, p0, Lad7/r;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 119799826
    .line 119799827
    iput-object p4, p0, Lad7/r;->d:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 119799828
    .line 119799829
    iput-boolean p5, p0, Lad7/r;->e:Z

    .line 119799830
    .line 119799831
    iput-object p6, p0, Lad7/r;->f:Lzse/a;

    .line 119799832
    .line 119799833
    iput-object p7, p0, Lad7/r;->g:Lcom/kwai/framework/player/core/b;

    .line 119799834
    .line 119799835
    new-instance p1, Lad7/l;

    .line 119799836
    .line 119799837
    invoke-direct {p1, p0}, Lad7/l;-><init>(Lad7/r;)V

    .line 119799838
    .line 119799839
    .line 119799840
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 119799841
    .line 119799842
    .line 119799843
    move-result-object p1

    .line 119799844
    iput-object p1, p0, Lad7/r;->j:Ltek/u;

    .line 119799845
    .line 119799846
    const/16 p1, 0x3e7

    .line 119799847
    .line 119799848
    iput p1, p0, Lad7/r;->k:I

    .line 119799849
    .line 119799850
    sget-object p1, Lad7/p;->b:Lad7/p;

    .line 119799851
    .line 119799852
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 119799853
    .line 119799854
    .line 119799855
    move-result-object p1

    .line 119799856
    iput-object p1, p0, Lad7/r;->l:Ltek/u;

    .line 119799857
    .line 119799858
    sget-object p1, Lad7/q;->b:Lad7/q;

    .line 119799859
    .line 119799860
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 119799861
    .line 119799862
    .line 119799863
    move-result-object p1

    .line 119799864
    iput-object p1, p0, Lad7/r;->m:Ltek/u;

    .line 119799865
    .line 119799866
    new-instance p1, Lad7/m;

    .line 119799867
    .line 119799868
    invoke-direct {p1, p0}, Lad7/m;-><init>(Lad7/r;)V

    .line 119799869
    .line 119799870
    .line 119799871
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 119799872
    .line 119799873
    .line 119799874
    move-result-object p1

    .line 119799875
    iput-object p1, p0, Lad7/r;->p:Ltek/u;

    .line 119799876
    .line 119799877
    new-instance p1, Lad7/n;

    .line 119799878
    .line 119799879
    invoke-direct {p1, p0}, Lad7/n;-><init>(Lad7/r;)V

    .line 119799880
    .line 119799881
    .line 119799882
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 119799883
    .line 119799884
    .line 119799885
    move-result-object p1

    .line 119799886
    iput-object p1, p0, Lad7/r;->q:Ltek/u;

    .line 119799887
    .line 119799888
    new-instance p1, Lad7/o;

    .line 119799889
    .line 119799890
    invoke-direct {p1, p0}, Lad7/o;-><init>(Lad7/r;)V

    .line 119799891
    .line 119799892
    .line 119799893
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 119799894
    .line 119799895
    .line 119799896
    move-result-object p1

    .line 119799897
    iput-object p1, p0, Lad7/r;->r:Ltek/u;

    .line 119799898
    .line 119799899
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgt8/m;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lad7/r;

    .line 1
    .line 2
    const-string v1, "22"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lad7/r;->o()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lad7/r;->d:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/List;

    .line 26
    .line 27
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 0
    iget v0, p0, Lad7/r;->k:I

    .line 1
    .line 2
    return v0
.end method

.method public c()Lgt8/h;
    .locals 2

    .line 0
    const-class v0, Lad7/r;

    .line 1
    .line 2
    const-string v1, "20"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lgt8/h;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lad7/r;->m()Lad7/b0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public d()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;",
            "Lht8/a;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lad7/r;

    .line 1
    .line 2
    const-string v1, "24"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/Map;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lad7/r;->n()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public e()Lht8/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lht8/a;",
            ">()TT;"
        }
    .end annotation

    .line 0
    const-class v0, Lad7/r;

    .line 1
    .line 2
    const-string v1, "21"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lht8/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lad7/r;->n()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lad7/r;->d:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lht8/a;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    :try_start_0
    const-string v2, "null cannot be cast to non-null type T of com.kuaishou.tuna.plc.plc2.PlcImpl.getPlcAction"

    .line 29
    .line 30
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    invoke-virtual {p0}, Lad7/r;->m()Lad7/b0;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2, v0}, Lad7/b0;->D(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    move-object v0, v1

    .line 43
    :goto_0
    return-object v0
.end method

.method public f()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;",
            "Ljava/util/List<",
            "Lgt8/m;",
            ">;>;"
        }
    .end annotation

    .line 0
    const-class v0, Lad7/r;

    .line 1
    .line 2
    const-string v1, "23"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/Map;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lad7/r;->o()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public g()Lkt8/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lad7/r;->h:Lkt8/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final h(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;Lgt8/m;)V
    .locals 2

    .line 33947648
    const-class v0, Lad7/r;

    .line 33947649
    .line 33947650
    const-string v1, "17"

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
    invoke-virtual {p0}, Lad7/r;->o()Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    check-cast v0, Ljava/util/List;

    .line 33947668
    .line 33947669
    if-nez v0, :cond_1

    .line 33947670
    .line 33947671
    new-instance v0, Ljava/util/ArrayList;

    .line 33947672
    .line 33947673
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-virtual {p0}, Lad7/r;->o()Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v1

    .line 33947680
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947681
    .line 33947682
    .line 33947683
    :cond_1
    sget-object v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;->ATTENTION_LIST:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 33947684
    .line 33947685
    if-ne p1, v1, :cond_2

    .line 33947686
    .line 33947687
    const/4 p1, 0x1

    .line 33947688
    goto :goto_0

    .line 33947689
    :cond_2
    const/4 p1, 0x0

    .line 33947690
    :goto_0
    if-eqz p1, :cond_3

    .line 33947691
    .line 33947692
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 33947693
    .line 33947694
    .line 33947695
    :cond_3
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33947696
    .line 33947697
    .line 33947698
    return-void
.end method

.method public final i()Z
    .locals 12

    .line 65536
    const-class v0, Lad7/r;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65539
    .line 65540
    const-string v2, "16"

    .line 65541
    .line 65542
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v2, p0, Lad7/r;->h:Lkt8/a;

    .line 65556
    .line 65557
    const/4 v3, 0x0

    .line 65558
    if-eqz v2, :cond_c

    .line 65559
    .line 65560
    invoke-interface {v2}, Lkt8/a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v2

    .line 65564
    if-nez v2, :cond_1

    .line 65565
    .line 65566
    goto/16 :goto_6

    .line 65567
    .line 65568
    :cond_1
    iget-object v4, p0, Lad7/r;->h:Lkt8/a;

    .line 65569
    .line 65570
    if-eqz v4, :cond_c

    .line 65571
    .line 65572
    invoke-interface {v4}, Lkt8/a;->f()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v4

    .line 65576
    if-nez v4, :cond_2

    .line 65577
    .line 65578
    goto/16 :goto_6

    .line 65579
    .line 65580
    :cond_2
    invoke-virtual {v4}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isCoverValid()Z

    .line 65581
    .line 65582
    .line 65583
    move-result v5

    .line 65584
    if-nez v5, :cond_3

    .line 65585
    .line 65586
    return v3

    .line 65587
    :cond_3
    iget-object v5, p0, Lad7/r;->h:Lkt8/a;

    .line 65588
    .line 65589
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65590
    .line 65591
    .line 65592
    const-class v6, Lgd7/u0;

    .line 65593
    .line 65594
    const/4 v7, 0x0

    .line 65595
    const-string v8, "4"

    .line 65596
    .line 65597
    invoke-static {v5, v7, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v6

    .line 65601
    const/4 v9, 0x4

    .line 65602
    const/4 v10, 0x1

    .line 65603
    if-eq v6, v1, :cond_4

    .line 65604
    .line 65605
    check-cast v6, Lgt8/m;

    .line 65606
    .line 65607
    goto :goto_3

    .line 65608
    :cond_4
    const-string v6, "plcContext"

    .line 65609
    .line 65610
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65611
    .line 65612
    .line 65613
    invoke-interface {v5}, Lkt8/a;->f()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v6

    .line 65617
    if-eqz v6, :cond_5

    .line 65618
    .line 65619
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 65620
    .line 65621
    if-eqz v6, :cond_5

    .line 65622
    .line 65623
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mCoverStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;

    .line 65624
    .line 65625
    if-eqz v6, :cond_5

    .line 65626
    .line 65627
    iget v6, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;->mStyleType:I

    .line 65628
    .line 65629
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v6

    .line 65633
    goto :goto_0

    .line 65634
    :cond_5
    move-object v6, v7

    .line 65635
    :goto_0
    if-nez v6, :cond_6

    .line 65636
    .line 65637
    goto :goto_1

    .line 65638
    :cond_6
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 65639
    .line 65640
    .line 65641
    move-result v11

    .line 65642
    if-ne v11, v10, :cond_7

    .line 65643
    .line 65644
    new-instance v6, Led7/c;

    .line 65645
    .line 65646
    invoke-direct {v6, v5}, Led7/c;-><init>(Lkt8/a;)V

    .line 65647
    .line 65648
    .line 65649
    goto :goto_3

    .line 65650
    :cond_7
    :goto_1
    const/4 v11, 0x2

    .line 65651
    if-nez v6, :cond_8

    .line 65652
    .line 65653
    goto :goto_2

    .line 65654
    :cond_8
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 65655
    .line 65656
    .line 65657
    move-result v6

    .line 65658
    if-ne v6, v11, :cond_9

    .line 65659
    .line 65660
    new-instance v6, Led7/e;

    .line 65661
    .line 65662
    invoke-direct {v6, v5}, Led7/e;-><init>(Lkt8/a;)V

    .line 65663
    .line 65664
    .line 65665
    goto :goto_3

    .line 65666
    :cond_9
    :goto_2
    sget-object v6, Lgd7/u0;->a:Lgd7/u0;

    .line 65667
    .line 65668
    invoke-virtual {v6, v9, v5}, Lgd7/u0;->d(ILkt8/a;)V

    .line 65669
    .line 65670
    .line 65671
    move-object v6, v7

    .line 65672
    :goto_3
    if-nez v6, :cond_a

    .line 65673
    .line 65674
    return v3

    .line 65675
    :cond_a
    invoke-interface {v6, v7}, Lgt8/m;->c(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 65676
    .line 65677
    .line 65678
    move-result-object v5

    .line 65679
    :try_start_0
    invoke-interface {v6, v5}, Lgt8/m;->r(Landroid/view/View;)V

    .line 65680
    .line 65681
    .line 65682
    new-instance v5, Lcom/yxcorp/gifshow/detail/plc/adapter/CoverStyleDataAdapter;

    .line 65683
    .line 65684
    invoke-direct {v5, v2, v4}, Lcom/yxcorp/gifshow/detail/plc/adapter/CoverStyleDataAdapter;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 65685
    .line 65686
    .line 65687
    invoke-interface {v6, v5}, Lgt8/m;->g(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 65688
    .line 65689
    .line 65690
    invoke-interface {v6, v5}, Lgt8/m;->y(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 65691
    .line 65692
    .line 65693
    invoke-static {p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65694
    .line 65695
    .line 65696
    move-result-object v0

    .line 65697
    if-eq v0, v1, :cond_b

    .line 65698
    .line 65699
    :goto_4
    check-cast v0, Landroid/view/View$OnClickListener;

    .line 65700
    .line 65701
    goto :goto_5

    .line 65702
    :cond_b
    iget-object v0, p0, Lad7/r;->p:Ltek/u;

    .line 65703
    .line 65704
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65705
    .line 65706
    .line 65707
    move-result-object v0

    .line 65708
    goto :goto_4

    .line 65709
    :goto_5
    invoke-interface {v6, v0}, Lgt8/m;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65710
    .line 65711
    .line 65712
    iget-object v0, p0, Lad7/r;->d:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 65713
    .line 65714
    invoke-virtual {p0, v0, v6}, Lad7/r;->h(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;Lgt8/m;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65715
    .line 65716
    .line 65717
    return v10

    .line 65718
    :catch_0
    move-exception v0

    .line 65719
    new-instance v1, Luse/a;

    .line 65720
    .line 65721
    invoke-direct {v1}, Luse/a;-><init>()V

    .line 65722
    .line 65723
    .line 65724
    invoke-virtual {v1, v9}, Luse/a;->b(I)Luse/a;

    .line 65725
    .line 65726
    .line 65727
    const-string v2, "plc plugin create cover view failed!"

    .line 65728
    .line 65729
    invoke-virtual {v1, v2}, Luse/a;->c(Ljava/lang/String;)Luse/a;

    .line 65730
    .line 65731
    .line 65732
    move-result-object v1

    .line 65733
    invoke-virtual {v1, v0}, Luse/a;->d(Ljava/lang/Throwable;)Luse/a;

    .line 65734
    .line 65735
    .line 65736
    move-result-object v0

    .line 65737
    invoke-virtual {v0}, Luse/a;->a()Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;

    .line 65738
    .line 65739
    .line 65740
    move-result-object v4

    .line 65741
    const/4 v6, 0x0

    .line 65742
    const/4 v7, 0x0

    .line 65743
    const/16 v8, 0xc

    .line 65744
    .line 65745
    const/4 v9, 0x0

    .line 65746
    const-string v5, "PlcImpl"

    .line 65747
    .line 65748
    invoke-static/range {v4 .. v9}, Luse/b;->c(Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;Ljava/lang/String;FZILjava/lang/Object;)V

    .line 65749
    .line 65750
    .line 65751
    :cond_c
    :goto_6
    return v3
.end method

.method public initialize()V
    .locals 15

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lad7/r;

    .line 196611
    .line 196612
    const-string v2, "7"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196615
    .line 196616
    .line 196617
    move-result v2

    .line 196618
    if-eqz v2, :cond_0

    .line 196619
    .line 196620
    return-void

    .line 196621
    :cond_0
    iget-boolean v2, p0, Lad7/r;->i:Z

    .line 196622
    .line 196623
    if-eqz v2, :cond_1

    .line 196624
    .line 196625
    return-void

    .line 196626
    :cond_1
    const/4 v2, 0x1

    .line 196627
    iput-boolean v2, p0, Lad7/r;->i:Z

    .line 196628
    .line 196629
    invoke-static {}, Lvse/x;->c()Lvse/x;

    .line 196630
    .line 196631
    .line 196632
    move-result-object v3

    .line 196633
    iget-object v4, p0, Lad7/r;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 196634
    .line 196635
    invoke-virtual {v3, v4}, Lvse/x;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 196636
    .line 196637
    .line 196638
    move-result-object v3

    .line 196639
    if-nez v3, :cond_2

    .line 196640
    .line 196641
    const/4 v0, 0x6

    .line 196642
    iput v0, p0, Lad7/r;->k:I

    .line 196643
    .line 196644
    invoke-virtual {p0}, Lad7/r;->m()Lad7/b0;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v0

    .line 196648
    invoke-virtual {v0}, Lad7/b0;->E()V

    .line 196649
    .line 196650
    .line 196651
    return-void

    .line 196652
    :cond_2
    iget-object v4, p0, Lad7/r;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 196653
    .line 196654
    if-nez v4, :cond_3

    .line 196655
    .line 196656
    goto :goto_0

    .line 196657
    :cond_3
    invoke-virtual {v4, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPlcEntryStyleInfo(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 196658
    .line 196659
    .line 196660
    :goto_0
    iget-object v7, p0, Lad7/r;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 196661
    .line 196662
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 196663
    .line 196664
    .line 196665
    const-string v4, "12"

    .line 196666
    .line 196667
    invoke-static {v7, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196668
    .line 196669
    .line 196670
    move-result-object v4

    .line 196671
    const/4 v13, 0x0

    .line 196672
    if-eq v4, v0, :cond_4

    .line 196673
    .line 196674
    check-cast v4, Lkt8/a;

    .line 196675
    .line 196676
    goto :goto_2

    .line 196677
    :cond_4
    new-instance v4, Lod7/f;

    .line 196678
    .line 196679
    invoke-direct {v4}, Lod7/f;-><init>()V

    .line 196680
    .line 196681
    .line 196682
    iget-object v5, p0, Lad7/r;->b:Landroid/app/Activity;

    .line 196683
    .line 196684
    iput-object v5, v4, Lod7/f;->c:Landroid/app/Activity;

    .line 196685
    .line 196686
    iget-object v5, p0, Lad7/r;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 196687
    .line 196688
    iput-object v5, v4, Lod7/f;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 196689
    .line 196690
    iput-object v7, v4, Lod7/f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 196691
    .line 196692
    iget-object v5, p0, Lad7/r;->d:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 196693
    .line 196694
    iput-object v5, v4, Lod7/f;->i:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 196695
    .line 196696
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 196697
    .line 196698
    .line 196699
    move-result-object v5

    .line 196700
    iput-object v5, v4, Lod7/f;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 196701
    .line 196702
    new-instance v14, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 196703
    .line 196704
    invoke-direct {v14}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;-><init>()V

    .line 196705
    .line 196706
    .line 196707
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->c()Landroid/app/Activity;

    .line 196708
    .line 196709
    .line 196710
    move-result-object v6

    .line 196711
    const/4 v8, 0x0

    .line 196712
    iget-object v9, p0, Lad7/r;->g:Lcom/kwai/framework/player/core/b;

    .line 196713
    .line 196714
    iget-object v10, p0, Lad7/r;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 196715
    .line 196716
    iget-object v11, p0, Lad7/r;->f:Lzse/a;

    .line 196717
    .line 196718
    iget-object v12, p0, Lad7/r;->d:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 196719
    .line 196720
    move-object v5, v14

    .line 196721
    invoke-virtual/range {v5 .. v12}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->k(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lj2/j;Lcom/kwai/framework/player/core/b;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzse/a;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;)V

    .line 196722
    .line 196723
    .line 196724
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->i()Lvse/c0;

    .line 196725
    .line 196726
    .line 196727
    move-result-object v5

    .line 196728
    iget-object v6, p0, Lad7/r;->d:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 196729
    .line 196730
    invoke-interface {v5, v6}, Lvse/c0;->t(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;)V

    .line 196731
    .line 196732
    .line 196733
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196734
    .line 196735
    .line 196736
    move-result-wide v5

    .line 196737
    invoke-virtual {v14, v5, v6}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->l(J)V

    .line 196738
    .line 196739
    .line 196740
    iput-object v14, v4, Lod7/f;->j:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 196741
    .line 196742
    const v5, 0x565dccdc

    .line 196743
    .line 196744
    .line 196745
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 196746
    .line 196747
    .line 196748
    move-result-object v5

    .line 196749
    check-cast v5, Lgt8/p;

    .line 196750
    .line 196751
    invoke-interface {v5}, Lgt8/p;->lE()Lqt8/c;

    .line 196752
    .line 196753
    .line 196754
    move-result-object v5

    .line 196755
    iput-object v5, v4, Lod7/f;->k:Lqt8/c;

    .line 196756
    .line 196757
    new-instance v5, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger;

    .line 196758
    .line 196759
    iget-object v6, p0, Lad7/r;->b:Landroid/app/Activity;

    .line 196760
    .line 196761
    instance-of v7, v6, Landroidx/lifecycle/LifecycleOwner;

    .line 196762
    .line 196763
    if-eqz v7, :cond_5

    .line 196764
    .line 196765
    check-cast v6, Landroidx/lifecycle/LifecycleOwner;

    .line 196766
    .line 196767
    goto :goto_1

    .line 196768
    :cond_5
    move-object v6, v13

    .line 196769
    :goto_1
    invoke-direct {v5, v6}, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 196770
    .line 196771
    .line 196772
    iput-object v5, v4, Lod7/f;->l:Lqt8/a;

    .line 196773
    .line 196774
    :goto_2
    iput-object v4, p0, Lad7/r;->h:Lkt8/a;

    .line 196775
    .line 196776
    if-eqz v4, :cond_6

    .line 196777
    .line 196778
    invoke-interface {v4}, Lkt8/a;->k()Lqt8/c;

    .line 196779
    .line 196780
    .line 196781
    move-result-object v4

    .line 196782
    if-eqz v4, :cond_6

    .line 196783
    .line 196784
    invoke-interface {v4}, Lqt8/c;->b()V

    .line 196785
    .line 196786
    .line 196787
    :cond_6
    iget-object v4, p0, Lad7/r;->h:Lkt8/a;

    .line 196788
    .line 196789
    if-eqz v4, :cond_7

    .line 196790
    .line 196791
    invoke-interface {v4}, Lkt8/a;->k()Lqt8/c;

    .line 196792
    .line 196793
    .line 196794
    move-result-object v4

    .line 196795
    if-eqz v4, :cond_7

    .line 196796
    .line 196797
    invoke-interface {v4}, Lqt8/c;->f()V

    .line 196798
    .line 196799
    .line 196800
    :cond_7
    iget-object v4, p0, Lad7/r;->d:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 196801
    .line 196802
    sget-object v11, Lad7/r$b;->a:[I

    .line 196803
    .line 196804
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 196805
    .line 196806
    .line 196807
    move-result v4

    .line 196808
    aget v4, v11, v4

    .line 196809
    .line 196810
    const/4 v12, 0x3

    .line 196811
    const/4 v14, 0x2

    .line 196812
    if-eq v4, v2, :cond_9

    .line 196813
    .line 196814
    if-eq v4, v14, :cond_8

    .line 196815
    .line 196816
    const/4 v4, 0x1

    .line 196817
    goto :goto_3

    .line 196818
    :cond_8
    const/4 v4, 0x4

    .line 196819
    goto :goto_3

    .line 196820
    :cond_9
    const/4 v4, 0x3

    .line 196821
    :goto_3
    iget-object v5, p0, Lad7/r;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 196822
    .line 196823
    invoke-static {v4, v5, v3}, Lld7/z;->a(ILcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)I

    .line 196824
    .line 196825
    .line 196826
    move-result v5

    .line 196827
    iput v5, p0, Lad7/r;->k:I

    .line 196828
    .line 196829
    const-string v5, "18"

    .line 196830
    .line 196831
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196832
    .line 196833
    .line 196834
    move-result-object v5

    .line 196835
    if-eq v5, v0, :cond_a

    .line 196836
    .line 196837
    check-cast v5, Ljava/lang/Boolean;

    .line 196838
    .line 196839
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196840
    .line 196841
    .line 196842
    move-result v0

    .line 196843
    goto :goto_4

    .line 196844
    :cond_a
    iget v0, p0, Lad7/r;->k:I

    .line 196845
    .line 196846
    invoke-static {v0}, Lld7/z;->e(I)Z

    .line 196847
    .line 196848
    .line 196849
    move-result v0

    .line 196850
    :goto_4
    if-eqz v0, :cond_16

    .line 196851
    .line 196852
    iget-object v0, p0, Lad7/r;->h:Lkt8/a;

    .line 196853
    .line 196854
    if-eqz v0, :cond_b

    .line 196855
    .line 196856
    invoke-interface {v0}, Lkt8/a;->k()Lqt8/c;

    .line 196857
    .line 196858
    .line 196859
    move-result-object v5

    .line 196860
    if-eqz v5, :cond_b

    .line 196861
    .line 196862
    const/4 v7, 0x0

    .line 196863
    const/4 v8, 0x0

    .line 196864
    const/4 v9, 0x4

    .line 196865
    const/4 v10, 0x0

    .line 196866
    move-object v6, v3

    .line 196867
    invoke-static/range {v5 .. v10}, Lqt8/b;->a(Lqt8/c;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;ZZILjava/lang/Object;)V

    .line 196868
    .line 196869
    .line 196870
    :cond_b
    iget-object v0, p0, Lad7/r;->h:Lkt8/a;

    .line 196871
    .line 196872
    if-eqz v0, :cond_c

    .line 196873
    .line 196874
    invoke-interface {v0}, Lkt8/a;->k()Lqt8/c;

    .line 196875
    .line 196876
    .line 196877
    move-result-object v0

    .line 196878
    if-eqz v0, :cond_c

    .line 196879
    .line 196880
    invoke-interface {v0, v4}, Lqt8/c;->g(I)V

    .line 196881
    .line 196882
    .line 196883
    :cond_c
    invoke-virtual {p0}, Lad7/r;->l()Z

    .line 196884
    .line 196885
    .line 196886
    move-result v0

    .line 196887
    if-eqz v0, :cond_15

    .line 196888
    .line 196889
    const-string v0, "8"

    .line 196890
    .line 196891
    invoke-static {p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196892
    .line 196893
    .line 196894
    move-result v0

    .line 196895
    if-eqz v0, :cond_d

    .line 196896
    .line 196897
    goto :goto_7

    .line 196898
    :cond_d
    iget-object v0, p0, Lad7/r;->h:Lkt8/a;

    .line 196899
    .line 196900
    if-nez v0, :cond_e

    .line 196901
    .line 196902
    goto :goto_7

    .line 196903
    :cond_e
    iget-object v5, p0, Lad7/r;->d:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 196904
    .line 196905
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 196906
    .line 196907
    .line 196908
    move-result v5

    .line 196909
    aget v5, v11, v5

    .line 196910
    .line 196911
    if-eq v5, v2, :cond_11

    .line 196912
    .line 196913
    if-eq v5, v14, :cond_10

    .line 196914
    .line 196915
    if-eq v5, v12, :cond_f

    .line 196916
    .line 196917
    goto :goto_6

    .line 196918
    :cond_f
    new-instance v2, Lbd7/b;

    .line 196919
    .line 196920
    invoke-virtual {p0}, Lad7/r;->m()Lad7/b0;

    .line 196921
    .line 196922
    .line 196923
    move-result-object v5

    .line 196924
    invoke-direct {v2, v0, v5}, Lbd7/b;-><init>(Lkt8/a;Lad7/b0;)V

    .line 196925
    .line 196926
    .line 196927
    goto :goto_5

    .line 196928
    :cond_10
    new-instance v2, Lbd7/a;

    .line 196929
    .line 196930
    invoke-virtual {p0}, Lad7/r;->m()Lad7/b0;

    .line 196931
    .line 196932
    .line 196933
    move-result-object v5

    .line 196934
    invoke-direct {v2, v0, v5}, Lbd7/a;-><init>(Lkt8/a;Lad7/b0;)V

    .line 196935
    .line 196936
    .line 196937
    goto :goto_5

    .line 196938
    :cond_11
    new-instance v2, Lbd7/c;

    .line 196939
    .line 196940
    invoke-virtual {p0}, Lad7/r;->m()Lad7/b0;

    .line 196941
    .line 196942
    .line 196943
    move-result-object v5

    .line 196944
    invoke-direct {v2, v0, v5}, Lbd7/c;-><init>(Lkt8/a;Lad7/b0;)V

    .line 196945
    .line 196946
    .line 196947
    :goto_5
    move-object v13, v2

    .line 196948
    :goto_6
    if-eqz v13, :cond_12

    .line 196949
    .line 196950
    invoke-virtual {p0}, Lad7/r;->n()Ljava/util/concurrent/ConcurrentHashMap;

    .line 196951
    .line 196952
    .line 196953
    move-result-object v0

    .line 196954
    iget-object v2, p0, Lad7/r;->d:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 196955
    .line 196956
    invoke-interface {v0, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196957
    .line 196958
    .line 196959
    :cond_12
    :goto_7
    const-string v0, "9"

    .line 196960
    .line 196961
    invoke-static {p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196962
    .line 196963
    .line 196964
    move-result v0

    .line 196965
    if-eqz v0, :cond_13

    .line 196966
    .line 196967
    goto :goto_8

    .line 196968
    :cond_13
    new-instance v0, Lad7/f;

    .line 196969
    .line 196970
    invoke-direct {v0, p0}, Lad7/f;-><init>(Lgt8/a;)V

    .line 196971
    .line 196972
    .line 196973
    iput-object v0, p0, Lad7/r;->o:Lad7/f;

    .line 196974
    .line 196975
    iget-object v0, p0, Lad7/r;->h:Lkt8/a;

    .line 196976
    .line 196977
    if-eqz v0, :cond_14

    .line 196978
    .line 196979
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 196980
    .line 196981
    const-class v2, Lkse/e;

    .line 196982
    .line 196983
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 196984
    .line 196985
    .line 196986
    move-result-object v1

    .line 196987
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 196988
    .line 196989
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 196990
    .line 196991
    .line 196992
    move-result-object v1

    .line 196993
    new-instance v2, Lad7/w;

    .line 196994
    .line 196995
    invoke-direct {v2, p0}, Lad7/w;-><init>(Lad7/r;)V

    .line 196996
    .line 196997
    .line 196998
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 196999
    .line 197000
    .line 197001
    move-result-object v1

    .line 197002
    const-string v2, "private fun innerInitLog\u2026lcLoggerWrapper(this)\n  }"

    .line 197003
    .line 197004
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197005
    .line 197006
    .line 197007
    invoke-interface {v0, v1}, Lkt8/a;->j(Lfek/b;)V

    .line 197008
    .line 197009
    .line 197010
    :cond_14
    new-instance v0, Ldd7/f;

    .line 197011
    .line 197012
    invoke-direct {v0, p0}, Ldd7/f;-><init>(Lgt8/a;)V

    .line 197013
    .line 197014
    .line 197015
    iput-object v0, p0, Lad7/r;->n:Ldd7/f;

    .line 197016
    .line 197017
    goto :goto_8

    .line 197018
    :cond_15
    const/4 v0, 0x7

    .line 197019
    iput v0, p0, Lad7/r;->k:I

    .line 197020
    .line 197021
    goto :goto_8

    .line 197022
    :cond_16
    iget-object v0, p0, Lad7/r;->h:Lkt8/a;

    .line 197023
    .line 197024
    if-eqz v0, :cond_17

    .line 197025
    .line 197026
    invoke-interface {v0}, Lkt8/a;->k()Lqt8/c;

    .line 197027
    .line 197028
    .line 197029
    move-result-object v5

    .line 197030
    if-eqz v5, :cond_17

    .line 197031
    .line 197032
    const/4 v7, 0x1

    .line 197033
    const/4 v8, 0x0

    .line 197034
    const/4 v9, 0x4

    .line 197035
    const/4 v10, 0x0

    .line 197036
    move-object v6, v3

    .line 197037
    invoke-static/range {v5 .. v10}, Lqt8/b;->a(Lqt8/c;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;ZZILjava/lang/Object;)V

    .line 197038
    .line 197039
    .line 197040
    :cond_17
    :goto_8
    iget-object v0, p0, Lad7/r;->h:Lkt8/a;

    .line 197041
    .line 197042
    if-eqz v0, :cond_18

    .line 197043
    .line 197044
    invoke-interface {v0}, Lkt8/a;->k()Lqt8/c;

    .line 197045
    .line 197046
    .line 197047
    move-result-object v0

    .line 197048
    if-eqz v0, :cond_18

    .line 197049
    .line 197050
    const/4 v1, 0x0

    .line 197051
    invoke-interface {v0, v4, v3, v1}, Lqt8/c;->a(ILcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Z)V

    .line 197052
    .line 197053
    .line 197054
    :cond_18
    invoke-virtual {p0}, Lad7/r;->m()Lad7/b0;

    .line 197055
    .line 197056
    .line 197057
    move-result-object v0

    .line 197058
    invoke-virtual {v0}, Lad7/b0;->E()V

    .line 197059
    .line 197060
    .line 197061
    return-void
.end method

.method public isValid()Z
    .locals 1

    .line 0
    iget v0, p0, Lad7/r;->k:I

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return v0
.end method

.method public final j()Z
    .locals 10

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lad7/r;

    .line 65539
    .line 65540
    const-string v2, "14"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v2, p0, Lad7/r;->h:Lkt8/a;

    .line 65556
    .line 65557
    const/4 v3, 0x0

    .line 65558
    if-eqz v2, :cond_6

    .line 65559
    .line 65560
    invoke-interface {v2}, Lkt8/a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v2

    .line 65564
    if-nez v2, :cond_1

    .line 65565
    .line 65566
    goto/16 :goto_2

    .line 65567
    .line 65568
    :cond_1
    iget-object v4, p0, Lad7/r;->h:Lkt8/a;

    .line 65569
    .line 65570
    if-eqz v4, :cond_6

    .line 65571
    .line 65572
    invoke-interface {v4}, Lkt8/a;->f()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v4

    .line 65576
    if-nez v4, :cond_2

    .line 65577
    .line 65578
    goto/16 :goto_2

    .line 65579
    .line 65580
    :cond_2
    iget-object v5, p0, Lad7/r;->h:Lkt8/a;

    .line 65581
    .line 65582
    instance-of v6, v5, Lod7/f;

    .line 65583
    .line 65584
    if-eqz v6, :cond_6

    .line 65585
    .line 65586
    const-string v6, "null cannot be cast to non-null type com.kuaishou.tuna.plc_base.render.PlcContextHolder"

    .line 65587
    .line 65588
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65589
    .line 65590
    .line 65591
    check-cast v5, Lod7/f;

    .line 65592
    .line 65593
    :try_start_0
    iget-object v6, v4, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 65594
    .line 65595
    if-eqz v6, :cond_3

    .line 65596
    .line 65597
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 65598
    .line 65599
    if-eqz v6, :cond_3

    .line 65600
    .line 65601
    iget v6, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mStyleType:I

    .line 65602
    .line 65603
    goto :goto_0

    .line 65604
    :cond_3
    const/4 v6, 0x0

    .line 65605
    :goto_0
    invoke-static {v6, v5}, Lgd7/u0;->b(ILkt8/a;)Lgt8/m;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v6

    .line 65609
    if-nez v6, :cond_4

    .line 65610
    .line 65611
    return v3

    .line 65612
    :cond_4
    const/4 v7, 0x0

    .line 65613
    invoke-interface {v6, v7}, Lgt8/m;->c(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v7

    .line 65617
    invoke-interface {v6, v7}, Lgt8/m;->r(Landroid/view/View;)V

    .line 65618
    .line 65619
    .line 65620
    new-instance v7, Lcom/yxcorp/gifshow/detail/plc/adapter/WeakStyleDataAdapter;

    .line 65621
    .line 65622
    invoke-direct {v7, v2, v4}, Lcom/yxcorp/gifshow/detail/plc/adapter/WeakStyleDataAdapter;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 65623
    .line 65624
    .line 65625
    invoke-interface {v6, v7}, Lgt8/m;->g(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 65626
    .line 65627
    .line 65628
    invoke-interface {v6, v7}, Lgt8/m;->y(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 65629
    .line 65630
    .line 65631
    const-string v2, "6"

    .line 65632
    .line 65633
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65634
    .line 65635
    .line 65636
    move-result-object v1

    .line 65637
    if-eq v1, v0, :cond_5

    .line 65638
    .line 65639
    check-cast v1, Landroid/view/View$OnClickListener;

    .line 65640
    .line 65641
    goto :goto_1

    .line 65642
    :cond_5
    iget-object v0, p0, Lad7/r;->r:Ltek/u;

    .line 65643
    .line 65644
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65645
    .line 65646
    .line 65647
    move-result-object v0

    .line 65648
    move-object v1, v0

    .line 65649
    check-cast v1, Landroid/view/View$OnClickListener;

    .line 65650
    .line 65651
    :goto_1
    invoke-interface {v6, v1}, Lgt8/m;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65652
    .line 65653
    .line 65654
    invoke-virtual {v5}, Lod7/f;->getPageType()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 65655
    .line 65656
    .line 65657
    move-result-object v0

    .line 65658
    const-string v1, "plcContext.getPageType()"

    .line 65659
    .line 65660
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65661
    .line 65662
    .line 65663
    invoke-virtual {p0, v0, v6}, Lad7/r;->h(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;Lgt8/m;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65664
    .line 65665
    .line 65666
    const/4 v0, 0x1

    .line 65667
    return v0

    .line 65668
    :catch_0
    move-exception v0

    .line 65669
    new-instance v1, Luse/a;

    .line 65670
    .line 65671
    invoke-direct {v1}, Luse/a;-><init>()V

    .line 65672
    .line 65673
    .line 65674
    const/4 v2, 0x4

    .line 65675
    invoke-virtual {v1, v2}, Luse/a;->b(I)Luse/a;

    .line 65676
    .line 65677
    .line 65678
    const-string v2, "plc plugin create landscape view failed!"

    .line 65679
    .line 65680
    invoke-virtual {v1, v2}, Luse/a;->c(Ljava/lang/String;)Luse/a;

    .line 65681
    .line 65682
    .line 65683
    move-result-object v1

    .line 65684
    invoke-virtual {v1, v0}, Luse/a;->d(Ljava/lang/Throwable;)Luse/a;

    .line 65685
    .line 65686
    .line 65687
    move-result-object v0

    .line 65688
    invoke-virtual {v0}, Luse/a;->a()Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;

    .line 65689
    .line 65690
    .line 65691
    move-result-object v4

    .line 65692
    const/4 v6, 0x0

    .line 65693
    const/4 v7, 0x0

    .line 65694
    const/16 v8, 0xc

    .line 65695
    .line 65696
    const/4 v9, 0x0

    .line 65697
    const-string v5, "PlcImpl"

    .line 65698
    .line 65699
    invoke-static/range {v4 .. v9}, Luse/b;->c(Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;Ljava/lang/String;FZILjava/lang/Object;)V

    .line 65700
    .line 65701
    .line 65702
    :cond_6
    :goto_2
    return v3
.end method

.method public final k()Z
    .locals 12

    .line 65536
    const-class v0, Lad7/r;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65539
    .line 65540
    const-string v2, "15"

    .line 65541
    .line 65542
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v2, p0, Lad7/r;->h:Lkt8/a;

    .line 65556
    .line 65557
    const/4 v3, 0x0

    .line 65558
    if-eqz v2, :cond_e

    .line 65559
    .line 65560
    invoke-interface {v2}, Lkt8/a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v2

    .line 65564
    if-nez v2, :cond_1

    .line 65565
    .line 65566
    goto/16 :goto_7

    .line 65567
    .line 65568
    :cond_1
    iget-object v4, p0, Lad7/r;->h:Lkt8/a;

    .line 65569
    .line 65570
    if-eqz v4, :cond_e

    .line 65571
    .line 65572
    invoke-interface {v4}, Lkt8/a;->f()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v4

    .line 65576
    if-nez v4, :cond_2

    .line 65577
    .line 65578
    goto/16 :goto_7

    .line 65579
    .line 65580
    :cond_2
    invoke-virtual {v4}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isLongVideoValid()Z

    .line 65581
    .line 65582
    .line 65583
    move-result v5

    .line 65584
    if-nez v5, :cond_3

    .line 65585
    .line 65586
    return v3

    .line 65587
    :cond_3
    iget-object v5, p0, Lad7/r;->h:Lkt8/a;

    .line 65588
    .line 65589
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65590
    .line 65591
    .line 65592
    const-class v6, Lgd7/u0;

    .line 65593
    .line 65594
    const/4 v7, 0x0

    .line 65595
    const-string v8, "5"

    .line 65596
    .line 65597
    invoke-static {v5, v7, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v6

    .line 65601
    const/4 v9, 0x1

    .line 65602
    if-eq v6, v1, :cond_4

    .line 65603
    .line 65604
    check-cast v6, Lgt8/m;

    .line 65605
    .line 65606
    goto :goto_4

    .line 65607
    :cond_4
    const-string v6, "plcContext"

    .line 65608
    .line 65609
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65610
    .line 65611
    .line 65612
    invoke-interface {v5}, Lkt8/a;->f()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v6

    .line 65616
    if-eqz v6, :cond_5

    .line 65617
    .line 65618
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 65619
    .line 65620
    if-eqz v6, :cond_5

    .line 65621
    .line 65622
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mLongVideoStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;

    .line 65623
    .line 65624
    if-eqz v6, :cond_5

    .line 65625
    .line 65626
    iget v6, v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;->mStyleType:I

    .line 65627
    .line 65628
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65629
    .line 65630
    .line 65631
    move-result-object v6

    .line 65632
    goto :goto_0

    .line 65633
    :cond_5
    move-object v6, v7

    .line 65634
    :goto_0
    if-nez v6, :cond_6

    .line 65635
    .line 65636
    goto :goto_1

    .line 65637
    :cond_6
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 65638
    .line 65639
    .line 65640
    move-result v10

    .line 65641
    if-ne v10, v9, :cond_7

    .line 65642
    .line 65643
    new-instance v6, Led7/f;

    .line 65644
    .line 65645
    invoke-direct {v6, v5}, Led7/f;-><init>(Lkt8/a;)V

    .line 65646
    .line 65647
    .line 65648
    goto :goto_4

    .line 65649
    :cond_7
    :goto_1
    const/4 v10, 0x2

    .line 65650
    if-nez v6, :cond_8

    .line 65651
    .line 65652
    goto :goto_2

    .line 65653
    :cond_8
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 65654
    .line 65655
    .line 65656
    move-result v11

    .line 65657
    if-ne v11, v10, :cond_9

    .line 65658
    .line 65659
    new-instance v6, Led7/g;

    .line 65660
    .line 65661
    invoke-direct {v6, v5}, Led7/g;-><init>(Lkt8/a;)V

    .line 65662
    .line 65663
    .line 65664
    goto :goto_4

    .line 65665
    :cond_9
    :goto_2
    const/4 v10, 0x3

    .line 65666
    if-nez v6, :cond_a

    .line 65667
    .line 65668
    goto :goto_3

    .line 65669
    :cond_a
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 65670
    .line 65671
    .line 65672
    move-result v6

    .line 65673
    if-ne v6, v10, :cond_b

    .line 65674
    .line 65675
    new-instance v6, Led7/h;

    .line 65676
    .line 65677
    invoke-direct {v6, v5}, Led7/h;-><init>(Lkt8/a;)V

    .line 65678
    .line 65679
    .line 65680
    goto :goto_4

    .line 65681
    :cond_b
    :goto_3
    sget-object v6, Lgd7/u0;->a:Lgd7/u0;

    .line 65682
    .line 65683
    invoke-virtual {v6, v10, v5}, Lgd7/u0;->d(ILkt8/a;)V

    .line 65684
    .line 65685
    .line 65686
    move-object v6, v7

    .line 65687
    :goto_4
    if-nez v6, :cond_c

    .line 65688
    .line 65689
    return v3

    .line 65690
    :cond_c
    invoke-interface {v6, v7}, Lgt8/m;->c(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 65691
    .line 65692
    .line 65693
    move-result-object v5

    .line 65694
    :try_start_0
    invoke-interface {v6, v5}, Lgt8/m;->r(Landroid/view/View;)V

    .line 65695
    .line 65696
    .line 65697
    new-instance v5, Lcom/yxcorp/gifshow/detail/plc/adapter/LongVideoStyleDataAdapter;

    .line 65698
    .line 65699
    invoke-direct {v5, v2, v4}, Lcom/yxcorp/gifshow/detail/plc/adapter/LongVideoStyleDataAdapter;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 65700
    .line 65701
    .line 65702
    invoke-interface {v6, v5}, Lgt8/m;->g(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 65703
    .line 65704
    .line 65705
    invoke-interface {v6, v5}, Lgt8/m;->y(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 65706
    .line 65707
    .line 65708
    invoke-static {p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65709
    .line 65710
    .line 65711
    move-result-object v0

    .line 65712
    if-eq v0, v1, :cond_d

    .line 65713
    .line 65714
    :goto_5
    check-cast v0, Landroid/view/View$OnClickListener;

    .line 65715
    .line 65716
    goto :goto_6

    .line 65717
    :cond_d
    iget-object v0, p0, Lad7/r;->q:Ltek/u;

    .line 65718
    .line 65719
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65720
    .line 65721
    .line 65722
    move-result-object v0

    .line 65723
    goto :goto_5

    .line 65724
    :goto_6
    invoke-interface {v6, v0}, Lgt8/m;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65725
    .line 65726
    .line 65727
    iget-object v0, p0, Lad7/r;->d:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 65728
    .line 65729
    invoke-virtual {p0, v0, v6}, Lad7/r;->h(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;Lgt8/m;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65730
    .line 65731
    .line 65732
    return v9

    .line 65733
    :catch_0
    move-exception v0

    .line 65734
    new-instance v1, Luse/a;

    .line 65735
    .line 65736
    invoke-direct {v1}, Luse/a;-><init>()V

    .line 65737
    .line 65738
    .line 65739
    const/4 v2, 0x4

    .line 65740
    invoke-virtual {v1, v2}, Luse/a;->b(I)Luse/a;

    .line 65741
    .line 65742
    .line 65743
    const-string v2, "plc plugin create cover view failed!"

    .line 65744
    .line 65745
    invoke-virtual {v1, v2}, Luse/a;->c(Ljava/lang/String;)Luse/a;

    .line 65746
    .line 65747
    .line 65748
    move-result-object v1

    .line 65749
    invoke-virtual {v1, v0}, Luse/a;->d(Ljava/lang/Throwable;)Luse/a;

    .line 65750
    .line 65751
    .line 65752
    move-result-object v0

    .line 65753
    invoke-virtual {v0}, Luse/a;->a()Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;

    .line 65754
    .line 65755
    .line 65756
    move-result-object v4

    .line 65757
    const/4 v6, 0x0

    .line 65758
    const/4 v7, 0x0

    .line 65759
    const/16 v8, 0xc

    .line 65760
    .line 65761
    const/4 v9, 0x0

    .line 65762
    const-string v5, "PlcImpl"

    .line 65763
    .line 65764
    invoke-static/range {v4 .. v9}, Luse/b;->c(Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;Ljava/lang/String;FZILjava/lang/Object;)V

    .line 65765
    .line 65766
    .line 65767
    :cond_e
    :goto_7
    return v3
.end method

.method public final l()Z
    .locals 3

    .line 0
    const-class v0, Lad7/r;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-boolean v0, p0, Lad7/r;->e:Z

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lad7/r;->i()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0}, Lad7/r;->k()Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lad7/r;->j()Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lad7/r;->d:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 36
    .line 37
    sget-object v2, Lad7/r$b;->a:[I

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    aget v0, v2, v0

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    if-eq v0, v2, :cond_4

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    if-eq v0, v2, :cond_3

    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    if-eq v0, v2, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {p0}, Lad7/r;->j()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-virtual {p0}, Lad7/r;->i()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    goto :goto_0

    .line 65
    :cond_4
    invoke-virtual {p0}, Lad7/r;->k()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    :goto_0
    return v1
.end method

.method public final m()Lad7/b0;
    .locals 2

    .line 0
    const-class v0, Lad7/r;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lad7/b0;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lad7/r;->j:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lad7/b0;

    .line 22
    .line 23
    return-object v0
.end method

.method public final n()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;",
            "Lht8/a;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lad7/r;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lad7/r;->m:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    return-object v0
.end method

.method public final o()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;",
            "Ljava/util/List<",
            "Lgt8/m;",
            ">;>;"
        }
    .end annotation

    .line 0
    const-class v0, Lad7/r;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lad7/r;->l:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    return-object v0
.end method

.method public release()V
    .locals 3

    .line 65536
    const-class v0, Lad7/r;

    .line 65537
    .line 65538
    const-string v1, "19"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/16 v0, 0x62

    .line 65548
    .line 65549
    iput v0, p0, Lad7/r;->k:I

    .line 65550
    .line 65551
    const/4 v0, 0x0

    .line 65552
    iput-boolean v0, p0, Lad7/r;->i:Z

    .line 65553
    .line 65554
    invoke-virtual {p0}, Lad7/r;->n()Ljava/util/concurrent/ConcurrentHashMap;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v1

    .line 65570
    if-eqz v1, :cond_1

    .line 65571
    .line 65572
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    check-cast v1, Ljava/util/Map$Entry;

    .line 65577
    .line 65578
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v1

    .line 65582
    check-cast v1, Lht8/a;

    .line 65583
    .line 65584
    invoke-interface {v1}, Lht8/a;->onRelease()V

    .line 65585
    .line 65586
    .line 65587
    goto :goto_0

    .line 65588
    :cond_1
    invoke-virtual {p0}, Lad7/r;->o()Ljava/util/concurrent/ConcurrentHashMap;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65601
    .line 65602
    .line 65603
    move-result v1

    .line 65604
    if-eqz v1, :cond_3

    .line 65605
    .line 65606
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v1

    .line 65610
    check-cast v1, Ljava/util/Map$Entry;

    .line 65611
    .line 65612
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v1

    .line 65616
    check-cast v1, Ljava/util/List;

    .line 65617
    .line 65618
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v1

    .line 65622
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65623
    .line 65624
    .line 65625
    move-result v2

    .line 65626
    if-eqz v2, :cond_2

    .line 65627
    .line 65628
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65629
    .line 65630
    .line 65631
    move-result-object v2

    .line 65632
    check-cast v2, Lgt8/m;

    .line 65633
    .line 65634
    invoke-interface {v2}, Lgt8/m;->onRelease()V

    .line 65635
    .line 65636
    .line 65637
    goto :goto_1

    .line 65638
    :cond_3
    invoke-virtual {p0}, Lad7/r;->m()Lad7/b0;

    .line 65639
    .line 65640
    .line 65641
    move-result-object v0

    .line 65642
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65643
    .line 65644
    .line 65645
    const-class v1, Lad7/b0;

    .line 65646
    .line 65647
    const-string v2, "53"

    .line 65648
    .line 65649
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65650
    .line 65651
    .line 65652
    move-result v2

    .line 65653
    if-eqz v2, :cond_4

    .line 65654
    .line 65655
    goto :goto_3

    .line 65656
    :cond_4
    const-string v2, "50"

    .line 65657
    .line 65658
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65659
    .line 65660
    .line 65661
    move-result v1

    .line 65662
    if-eqz v1, :cond_5

    .line 65663
    .line 65664
    goto :goto_2

    .line 65665
    :cond_5
    invoke-virtual {v0}, Lad7/b0;->A()Lpek/c;

    .line 65666
    .line 65667
    .line 65668
    move-result-object v1

    .line 65669
    const/16 v2, 0x15

    .line 65670
    .line 65671
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65672
    .line 65673
    .line 65674
    move-result-object v2

    .line 65675
    invoke-interface {v1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 65676
    .line 65677
    .line 65678
    :goto_2
    invoke-virtual {v0}, Lad7/b0;->z()Ljava/util/concurrent/ConcurrentHashMap;

    .line 65679
    .line 65680
    .line 65681
    move-result-object v0

    .line 65682
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 65683
    .line 65684
    .line 65685
    :goto_3
    iget-object v0, p0, Lad7/r;->h:Lkt8/a;

    .line 65686
    .line 65687
    if-eqz v0, :cond_6

    .line 65688
    .line 65689
    invoke-interface {v0}, Lkt8/a;->release()V

    .line 65690
    .line 65691
    .line 65692
    :cond_6
    iget-object v0, p0, Lad7/r;->o:Lad7/f;

    .line 65693
    .line 65694
    if-eqz v0, :cond_8

    .line 65695
    .line 65696
    const-class v1, Lad7/f;

    .line 65697
    .line 65698
    const-string v2, "5"

    .line 65699
    .line 65700
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65701
    .line 65702
    .line 65703
    move-result v1

    .line 65704
    if-eqz v1, :cond_7

    .line 65705
    .line 65706
    goto :goto_4

    .line 65707
    :cond_7
    invoke-virtual {v0}, Lad7/f;->b()Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 65708
    .line 65709
    .line 65710
    move-result-object v0

    .line 65711
    if-eqz v0, :cond_8

    .line 65712
    .line 65713
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->b()V

    .line 65714
    .line 65715
    .line 65716
    :cond_8
    :goto_4
    return-void
.end method
