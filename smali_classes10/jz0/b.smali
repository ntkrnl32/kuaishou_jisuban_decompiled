.class public abstract Ljz0/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public final a:Llz0/x$a;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:J

.field public i:J

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:J

.field public m:J

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:J

.field public q:J

.field public r:F

.field public s:F

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public final v:Ljava/lang/Runnable;

.field public final w:Ldo7/e;

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Llz0/x$a;)V
    .locals 1

    .line 16973824
    const-string v0, "Log"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object p1, p0, Ljz0/b;->a:Llz0/x$a;

    .line 16973833
    .line 16973834
    const-string p1, "BaseManager"

    .line 16973835
    .line 16973836
    iput-object p1, p0, Ljz0/b;->b:Ljava/lang/String;

    .line 16973837
    .line 16973838
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973839
    .line 16973840
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    iput-object p1, p0, Ljz0/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973844
    .line 16973845
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973846
    .line 16973847
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    iput-object p1, p0, Ljz0/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973851
    .line 16973852
    const/high16 p1, -0x40800000    # -1.0f

    .line 16973853
    .line 16973854
    iput p1, p0, Ljz0/b;->r:F

    .line 16973855
    .line 16973856
    iput p1, p0, Ljz0/b;->s:F

    .line 16973857
    .line 16973858
    const-string p1, ""

    .line 16973859
    .line 16973860
    iput-object p1, p0, Ljz0/b;->t:Ljava/lang/String;

    .line 16973861
    .line 16973862
    iput-object p1, p0, Ljz0/b;->u:Ljava/lang/String;

    .line 16973863
    .line 16973864
    new-instance p1, Ljz0/b$a;

    .line 16973865
    .line 16973866
    invoke-direct {p1, p0}, Ljz0/b$a;-><init>(Ljz0/b;)V

    .line 16973867
    .line 16973868
    .line 16973869
    iput-object p1, p0, Ljz0/b;->v:Ljava/lang/Runnable;

    .line 16973870
    .line 16973871
    new-instance p1, Ljz0/b$b;

    .line 16973872
    .line 16973873
    invoke-direct {p1, p0}, Ljz0/b$b;-><init>(Ljz0/b;)V

    .line 16973874
    .line 16973875
    .line 16973876
    iput-object p1, p0, Ljz0/b;->w:Ldo7/e;

    .line 16973877
    .line 16973878
    return-void
.end method

.method public static synthetic l(Ljz0/b;Lcn/vimfung/luascriptcore/bean/EveTaskData;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 4

    .line 102760448
    const-class p3, Ljz0/b;

    .line 102760449
    .line 102760450
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102760451
    .line 102760452
    .line 102760453
    move-result p5

    .line 102760454
    const/4 v0, 0x0

    .line 102760455
    const/4 v1, 0x2

    .line 102760456
    if-eqz p5, :cond_0

    .line 102760457
    .line 102760458
    const/4 p5, 0x6

    .line 102760459
    new-array p5, p5, [Ljava/lang/Object;

    .line 102760460
    .line 102760461
    const/4 v2, 0x0

    .line 102760462
    aput-object p0, p5, v2

    .line 102760463
    .line 102760464
    const/4 v2, 0x1

    .line 102760465
    aput-object p1, p5, v2

    .line 102760466
    .line 102760467
    aput-object p2, p5, v1

    .line 102760468
    .line 102760469
    const/4 v2, 0x3

    .line 102760470
    aput-object v0, p5, v2

    .line 102760471
    .line 102760472
    const/4 v2, 0x4

    .line 102760473
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102760474
    .line 102760475
    .line 102760476
    move-result-object v3

    .line 102760477
    aput-object v3, p5, v2

    .line 102760478
    .line 102760479
    const/4 v2, 0x5

    .line 102760480
    aput-object v0, p5, v2

    .line 102760481
    .line 102760482
    const-string v2, "8"

    .line 102760483
    .line 102760484
    invoke-static {p5, v0, p3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102760485
    .line 102760486
    .line 102760487
    move-result p3

    .line 102760488
    if-eqz p3, :cond_0

    .line 102760489
    .line 102760490
    return-void

    .line 102760491
    :cond_0
    and-int/lit8 p3, p4, 0x2

    .line 102760492
    .line 102760493
    if-eqz p3, :cond_1

    .line 102760494
    .line 102760495
    const-string v0, ""

    .line 102760496
    .line 102760497
    :cond_1
    invoke-virtual {p0, p1, p2, v0}, Ljz0/b;->k(Lcn/vimfung/luascriptcore/bean/EveTaskData;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 102760498
    .line 102760499
    .line 102760500
    return-void
.end method


# virtual methods
.method public final a(Lkgb/g0;Lcn/vimfung/luascriptcore/bean/EveTaskData;)V
    .locals 12

    .line 36634624
    const-string v0, "event"

    .line 36634625
    .line 36634626
    const-class v1, Ljz0/b;

    .line 36634627
    .line 36634628
    const-string v2, "6"

    .line 36634629
    .line 36634630
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36634631
    .line 36634632
    .line 36634633
    move-result v1

    .line 36634634
    if-eqz v1, :cond_0

    .line 36634635
    .line 36634636
    return-void

    .line 36634637
    :cond_0
    const-string v1, "context"

    .line 36634638
    .line 36634639
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36634640
    .line 36634641
    .line 36634642
    const-string v1, "eveTaskData"

    .line 36634643
    .line 36634644
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36634645
    .line 36634646
    .line 36634647
    :try_start_0
    invoke-interface {p1}, Lkgb/g0;->k()Lr88/b;

    .line 36634648
    .line 36634649
    .line 36634650
    move-result-object v1

    .line 36634651
    invoke-virtual {v1}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 36634652
    .line 36634653
    .line 36634654
    move-result-object v1

    .line 36634655
    check-cast v1, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 36634656
    .line 36634657
    if-eqz v1, :cond_1

    .line 36634658
    .line 36634659
    invoke-virtual {p2, v0, v1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36634660
    .line 36634661
    .line 36634662
    goto :goto_0

    .line 36634663
    :catchall_0
    move-exception v1

    .line 36634664
    :try_start_1
    iget-object v2, p0, Ljz0/b;->a:Llz0/x$a;

    .line 36634665
    .line 36634666
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36634667
    .line 36634668
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36634669
    .line 36634670
    .line 36634671
    iget-object v4, p0, Ljz0/b;->b:Ljava/lang/String;

    .line 36634672
    .line 36634673
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36634674
    .line 36634675
    .line 36634676
    const-string v4, "#gatherFeatures : getTrigger as CustomEvent"

    .line 36634677
    .line 36634678
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36634679
    .line 36634680
    .line 36634681
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36634682
    .line 36634683
    .line 36634684
    move-result-object v3

    .line 36634685
    invoke-virtual {v2, v3, v1}, Llz0/x$a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 36634686
    .line 36634687
    .line 36634688
    :try_start_2
    invoke-interface {p1}, Lkgb/g0;->k()Lr88/b;

    .line 36634689
    .line 36634690
    .line 36634691
    move-result-object p1

    .line 36634692
    invoke-virtual {p1}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 36634693
    .line 36634694
    .line 36634695
    move-result-object p1

    .line 36634696
    if-eqz p1, :cond_1

    .line 36634697
    .line 36634698
    invoke-virtual {p2, v0, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36634699
    .line 36634700
    .line 36634701
    goto :goto_0

    .line 36634702
    :catchall_1
    move-exception p1

    .line 36634703
    :try_start_3
    iget-object v0, p0, Ljz0/b;->a:Llz0/x$a;

    .line 36634704
    .line 36634705
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36634706
    .line 36634707
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36634708
    .line 36634709
    .line 36634710
    iget-object v2, p0, Ljz0/b;->b:Ljava/lang/String;

    .line 36634711
    .line 36634712
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36634713
    .line 36634714
    .line 36634715
    const-string v2, "#gatherFeatures : getTrigger asPb"

    .line 36634716
    .line 36634717
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36634718
    .line 36634719
    .line 36634720
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36634721
    .line 36634722
    .line 36634723
    move-result-object v1

    .line 36634724
    invoke-virtual {v0, v1, p1}, Llz0/x$a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36634725
    .line 36634726
    .line 36634727
    :cond_1
    :goto_0
    iget-object p1, p0, Ljz0/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36634728
    .line 36634729
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36634730
    .line 36634731
    .line 36634732
    move-result-object p1

    .line 36634733
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36634734
    .line 36634735
    .line 36634736
    move-result-object p1

    .line 36634737
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36634738
    .line 36634739
    .line 36634740
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 36634741
    const-string v1, "] ... "

    .line 36634742
    .line 36634743
    const/4 v2, 0x2

    .line 36634744
    const/4 v3, 0x0

    .line 36634745
    if-eqz v0, :cond_3

    .line 36634746
    .line 36634747
    :try_start_4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36634748
    .line 36634749
    .line 36634750
    move-result-object v0

    .line 36634751
    check-cast v0, Ljava/util/Map$Entry;

    .line 36634752
    .line 36634753
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36634754
    .line 36634755
    .line 36634756
    move-result-object v4

    .line 36634757
    check-cast v4, Ljava/lang/String;

    .line 36634758
    .line 36634759
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36634760
    .line 36634761
    .line 36634762
    move-result-object v0

    .line 36634763
    check-cast v0, Lqfk/a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 36634764
    .line 36634765
    :try_start_5
    invoke-virtual {p0}, Ljz0/b;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 36634766
    .line 36634767
    .line 36634768
    move-result-object v5

    .line 36634769
    invoke-static {v5, v4}, Liz0/a;->i(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;Ljava/lang/String;)Z

    .line 36634770
    .line 36634771
    .line 36634772
    move-result v5

    .line 36634773
    if-eqz v5, :cond_2

    .line 36634774
    .line 36634775
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 36634776
    .line 36634777
    .line 36634778
    move-result-object v0

    .line 36634779
    invoke-virtual {p2, v4, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36634780
    .line 36634781
    .line 36634782
    goto :goto_1

    .line 36634783
    :cond_2
    iget-object v0, p0, Ljz0/b;->a:Llz0/x$a;

    .line 36634784
    .line 36634785
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36634786
    .line 36634787
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36634788
    .line 36634789
    .line 36634790
    iget-object v6, p0, Ljz0/b;->b:Ljava/lang/String;

    .line 36634791
    .line 36634792
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36634793
    .line 36634794
    .line 36634795
    const-string v6, "#gatherFeatures : [Disable] FeatureProvider["

    .line 36634796
    .line 36634797
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36634798
    .line 36634799
    .line 36634800
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36634801
    .line 36634802
    .line 36634803
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36634804
    .line 36634805
    .line 36634806
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36634807
    .line 36634808
    .line 36634809
    move-result-object v5

    .line 36634810
    invoke-static {v0, v5, v3, v2, v3}, Llz0/x$a;->b(Llz0/x$a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 36634811
    .line 36634812
    .line 36634813
    goto :goto_1

    .line 36634814
    :catchall_2
    move-exception v0

    .line 36634815
    :try_start_6
    iget-object v2, p0, Ljz0/b;->a:Llz0/x$a;

    .line 36634816
    .line 36634817
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36634818
    .line 36634819
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36634820
    .line 36634821
    .line 36634822
    iget-object v5, p0, Ljz0/b;->b:Ljava/lang/String;

    .line 36634823
    .line 36634824
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36634825
    .line 36634826
    .line 36634827
    const-string v5, "#gatherFeatures : invoke FeatureProvider["

    .line 36634828
    .line 36634829
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36634830
    .line 36634831
    .line 36634832
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36634833
    .line 36634834
    .line 36634835
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36634836
    .line 36634837
    .line 36634838
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36634839
    .line 36634840
    .line 36634841
    move-result-object v1

    .line 36634842
    invoke-virtual {v2, v1, v0}, Llz0/x$a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36634843
    .line 36634844
    .line 36634845
    goto :goto_1

    .line 36634846
    :cond_3
    iget-object p1, p0, Ljz0/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36634847
    .line 36634848
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36634849
    .line 36634850
    .line 36634851
    move-result-object p1

    .line 36634852
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36634853
    .line 36634854
    .line 36634855
    move-result-object p1

    .line 36634856
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36634857
    .line 36634858
    .line 36634859
    move-result v0

    .line 36634860
    if-eqz v0, :cond_5

    .line 36634861
    .line 36634862
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36634863
    .line 36634864
    .line 36634865
    move-result-object v0

    .line 36634866
    check-cast v0, Ljava/util/Map$Entry;

    .line 36634867
    .line 36634868
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36634869
    .line 36634870
    .line 36634871
    move-result-object v4

    .line 36634872
    check-cast v4, Ljava/lang/String;

    .line 36634873
    .line 36634874
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36634875
    .line 36634876
    .line 36634877
    move-result-object v0

    .line 36634878
    check-cast v0, Lqfk/l;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 36634879
    .line 36634880
    :try_start_7
    invoke-virtual {p0}, Ljz0/b;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 36634881
    .line 36634882
    .line 36634883
    move-result-object v5

    .line 36634884
    invoke-static {v5, v4}, Liz0/a;->i(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;Ljava/lang/String;)Z

    .line 36634885
    .line 36634886
    .line 36634887
    move-result v5

    .line 36634888
    if-eqz v5, :cond_4

    .line 36634889
    .line 36634890
    invoke-virtual {p0}, Ljz0/b;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 36634891
    .line 36634892
    .line 36634893
    move-result-object v5

    .line 36634894
    invoke-interface {v0, v5}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36634895
    .line 36634896
    .line 36634897
    move-result-object v0

    .line 36634898
    invoke-virtual {p2, v4, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36634899
    .line 36634900
    .line 36634901
    goto :goto_2

    .line 36634902
    :cond_4
    iget-object v0, p0, Ljz0/b;->a:Llz0/x$a;

    .line 36634903
    .line 36634904
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36634905
    .line 36634906
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36634907
    .line 36634908
    .line 36634909
    iget-object v6, p0, Ljz0/b;->b:Ljava/lang/String;

    .line 36634910
    .line 36634911
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36634912
    .line 36634913
    .line 36634914
    const-string v6, "#gatherFeatures : [Disable] ConfigFeatureProvider["

    .line 36634915
    .line 36634916
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36634917
    .line 36634918
    .line 36634919
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36634920
    .line 36634921
    .line 36634922
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36634923
    .line 36634924
    .line 36634925
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36634926
    .line 36634927
    .line 36634928
    move-result-object v5

    .line 36634929
    invoke-static {v0, v5, v3, v2, v3}, Llz0/x$a;->b(Llz0/x$a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 36634930
    .line 36634931
    .line 36634932
    goto :goto_2

    .line 36634933
    :catchall_3
    move-exception v0

    .line 36634934
    :try_start_8
    iget-object v5, p0, Ljz0/b;->a:Llz0/x$a;

    .line 36634935
    .line 36634936
    new-instance v6, Ljava/lang/StringBuilder;

    .line 36634937
    .line 36634938
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 36634939
    .line 36634940
    .line 36634941
    iget-object v7, p0, Ljz0/b;->b:Ljava/lang/String;

    .line 36634942
    .line 36634943
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36634944
    .line 36634945
    .line 36634946
    const-string v7, "#gatherFeatures : invoke ConfigFeatureProvider["

    .line 36634947
    .line 36634948
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36634949
    .line 36634950
    .line 36634951
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36634952
    .line 36634953
    .line 36634954
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36634955
    .line 36634956
    .line 36634957
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36634958
    .line 36634959
    .line 36634960
    move-result-object v4

    .line 36634961
    invoke-virtual {v5, v4, v0}, Llz0/x$a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36634962
    .line 36634963
    .line 36634964
    goto :goto_2

    .line 36634965
    :cond_5
    const-string p1, "growth_launch_time"

    .line 36634966
    .line 36634967
    sget-object v0, Ljz0/c;->a:Ljz0/c;

    .line 36634968
    .line 36634969
    invoke-virtual {v0}, Ljz0/c;->a()J

    .line 36634970
    .line 36634971
    .line 36634972
    move-result-wide v0

    .line 36634973
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36634974
    .line 36634975
    .line 36634976
    move-result-object v0

    .line 36634977
    invoke-virtual {p2, p1, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36634978
    .line 36634979
    .line 36634980
    const-string p1, "growth_server_time"

    .line 36634981
    .line 36634982
    invoke-static {}, Lw89/d;->a()J

    .line 36634983
    .line 36634984
    .line 36634985
    move-result-wide v0

    .line 36634986
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36634987
    .line 36634988
    .line 36634989
    move-result-object v0

    .line 36634990
    invoke-virtual {p2, p1, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36634991
    .line 36634992
    .line 36634993
    const-string p1, "growth_network_download_kbps"

    .line 36634994
    .line 36634995
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->b()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    .line 36634996
    .line 36634997
    .line 36634998
    move-result-object v0

    .line 36634999
    iget v0, v0, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->downstreamThroughputKbps:I

    .line 36635000
    .line 36635001
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36635002
    .line 36635003
    .line 36635004
    move-result-object v0

    .line 36635005
    invoke-virtual {p2, p1, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 36635006
    .line 36635007
    .line 36635008
    :try_start_9
    const-string p1, "growth_network_score_v3"

    .line 36635009
    .line 36635010
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->e()I

    .line 36635011
    .line 36635012
    .line 36635013
    move-result v0

    .line 36635014
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36635015
    .line 36635016
    .line 36635017
    move-result-object v0

    .line 36635018
    invoke-virtual {p2, p1, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 36635019
    .line 36635020
    .line 36635021
    goto :goto_3

    .line 36635022
    :catchall_4
    move-exception p1

    .line 36635023
    :try_start_a
    iget-object v0, p0, Ljz0/b;->a:Llz0/x$a;

    .line 36635024
    .line 36635025
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36635026
    .line 36635027
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36635028
    .line 36635029
    .line 36635030
    iget-object v4, p0, Ljz0/b;->b:Ljava/lang/String;

    .line 36635031
    .line 36635032
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635033
    .line 36635034
    .line 36635035
    const-string v4, "#gatherFeatures : growth_network_score_v3"

    .line 36635036
    .line 36635037
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635038
    .line 36635039
    .line 36635040
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36635041
    .line 36635042
    .line 36635043
    move-result-object v1

    .line 36635044
    invoke-virtual {v0, v1, p1}, Llz0/x$a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 36635045
    .line 36635046
    .line 36635047
    :goto_3
    :try_start_b
    const-string p1, "growth_network_score_v2"

    .line 36635048
    .line 36635049
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->d()I

    .line 36635050
    .line 36635051
    .line 36635052
    move-result v0

    .line 36635053
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36635054
    .line 36635055
    .line 36635056
    move-result-object v0

    .line 36635057
    invoke-virtual {p2, p1, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 36635058
    .line 36635059
    .line 36635060
    goto :goto_4

    .line 36635061
    :catchall_5
    move-exception p1

    .line 36635062
    :try_start_c
    iget-object v0, p0, Ljz0/b;->a:Llz0/x$a;

    .line 36635063
    .line 36635064
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36635065
    .line 36635066
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36635067
    .line 36635068
    .line 36635069
    iget-object v4, p0, Ljz0/b;->b:Ljava/lang/String;

    .line 36635070
    .line 36635071
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635072
    .line 36635073
    .line 36635074
    const-string v4, "#gatherFeatures : growth_network_score_v2"

    .line 36635075
    .line 36635076
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635077
    .line 36635078
    .line 36635079
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36635080
    .line 36635081
    .line 36635082
    move-result-object v1

    .line 36635083
    invoke-virtual {v0, v1, p1}, Llz0/x$a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 36635084
    .line 36635085
    .line 36635086
    :goto_4
    :try_start_d
    const-string p1, "growth_network_score"

    .line 36635087
    .line 36635088
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->c()I

    .line 36635089
    .line 36635090
    .line 36635091
    move-result v0

    .line 36635092
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36635093
    .line 36635094
    .line 36635095
    move-result-object v0

    .line 36635096
    invoke-virtual {p2, p1, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 36635097
    .line 36635098
    .line 36635099
    goto :goto_5

    .line 36635100
    :catchall_6
    move-exception p1

    .line 36635101
    :try_start_e
    iget-object v0, p0, Ljz0/b;->a:Llz0/x$a;

    .line 36635102
    .line 36635103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36635104
    .line 36635105
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36635106
    .line 36635107
    .line 36635108
    iget-object v4, p0, Ljz0/b;->b:Ljava/lang/String;

    .line 36635109
    .line 36635110
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635111
    .line 36635112
    .line 36635113
    const-string v4, "#gatherFeatures : growth_network_score"

    .line 36635114
    .line 36635115
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635116
    .line 36635117
    .line 36635118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36635119
    .line 36635120
    .line 36635121
    move-result-object v1

    .line 36635122
    invoke-virtual {v0, v1, p1}, Llz0/x$a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36635123
    .line 36635124
    .line 36635125
    :goto_5
    const-string p1, "growth_last_afk"

    .line 36635126
    .line 36635127
    iget-object v0, p0, Ljz0/b;->j:Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 36635128
    .line 36635129
    const-string v1, ""

    .line 36635130
    .line 36635131
    if-nez v0, :cond_6

    .line 36635132
    .line 36635133
    move-object v0, v1

    .line 36635134
    :cond_6
    :try_start_f
    invoke-virtual {p2, p1, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36635135
    .line 36635136
    .line 36635137
    const-string p1, "growth_cur_afk"

    .line 36635138
    .line 36635139
    iget-object v0, p0, Ljz0/b;->k:Ljava/lang/String;

    .line 36635140
    .line 36635141
    if-nez v0, :cond_7

    .line 36635142
    .line 36635143
    move-object v0, v1

    .line 36635144
    :cond_7
    invoke-virtual {p2, p1, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36635145
    .line 36635146
    .line 36635147
    const-string p1, "growth_last_afk_time"

    .line 36635148
    .line 36635149
    iget-wide v4, p0, Ljz0/b;->h:J

    .line 36635150
    .line 36635151
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36635152
    .line 36635153
    .line 36635154
    move-result-object v0

    .line 36635155
    invoke-virtual {p2, p1, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36635156
    .line 36635157
    .line 36635158
    const-string p1, "growth_cur_afk_time"

    .line 36635159
    .line 36635160
    iget-wide v4, p0, Ljz0/b;->i:J

    .line 36635161
    .line 36635162
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36635163
    .line 36635164
    .line 36635165
    move-result-object v0

    .line 36635166
    invoke-virtual {p2, p1, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36635167
    .line 36635168
    .line 36635169
    const-string p1, "growth_last_har"

    .line 36635170
    .line 36635171
    iget-object v0, p0, Ljz0/b;->n:Ljava/lang/String;

    .line 36635172
    .line 36635173
    if-nez v0, :cond_8

    .line 36635174
    .line 36635175
    move-object v0, v1

    .line 36635176
    :cond_8
    invoke-virtual {p2, p1, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36635177
    .line 36635178
    .line 36635179
    const-string p1, "growth_cur_har"

    .line 36635180
    .line 36635181
    iget-object v0, p0, Ljz0/b;->o:Ljava/lang/String;

    .line 36635182
    .line 36635183
    if-nez v0, :cond_9

    .line 36635184
    .line 36635185
    move-object v0, v1

    .line 36635186
    :cond_9
    invoke-virtual {p2, p1, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36635187
    .line 36635188
    .line 36635189
    const-string p1, "growth_last_har_time"

    .line 36635190
    .line 36635191
    iget-wide v4, p0, Ljz0/b;->l:J

    .line 36635192
    .line 36635193
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36635194
    .line 36635195
    .line 36635196
    move-result-object v0

    .line 36635197
    invoke-virtual {p2, p1, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36635198
    .line 36635199
    .line 36635200
    const-string p1, "growth_cur_har_time"

    .line 36635201
    .line 36635202
    iget-wide v4, p0, Ljz0/b;->m:J

    .line 36635203
    .line 36635204
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36635205
    .line 36635206
    .line 36635207
    move-result-object v0

    .line 36635208
    invoke-virtual {p2, p1, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36635209
    .line 36635210
    .line 36635211
    const-string p1, "growth_last_weak_net_score"

    .line 36635212
    .line 36635213
    iget v0, p0, Ljz0/b;->r:F

    .line 36635214
    .line 36635215
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36635216
    .line 36635217
    .line 36635218
    move-result-object v0

    .line 36635219
    invoke-virtual {p2, p1, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36635220
    .line 36635221
    .line 36635222
    const-string p1, "growth_cur_weak_net_score"

    .line 36635223
    .line 36635224
    iget v0, p0, Ljz0/b;->s:F

    .line 36635225
    .line 36635226
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36635227
    .line 36635228
    .line 36635229
    move-result-object v0

    .line 36635230
    invoke-virtual {p2, p1, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36635231
    .line 36635232
    .line 36635233
    const-string p1, "growth_last_weak_net_time"

    .line 36635234
    .line 36635235
    iget-wide v4, p0, Ljz0/b;->p:J

    .line 36635236
    .line 36635237
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36635238
    .line 36635239
    .line 36635240
    move-result-object v0

    .line 36635241
    invoke-virtual {p2, p1, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36635242
    .line 36635243
    .line 36635244
    const-string p1, "growth_cur_weak_net_time"

    .line 36635245
    .line 36635246
    iget-wide v4, p0, Ljz0/b;->q:J

    .line 36635247
    .line 36635248
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36635249
    .line 36635250
    .line 36635251
    move-result-object v0

    .line 36635252
    invoke-virtual {p2, p1, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36635253
    .line 36635254
    .line 36635255
    const-string p1, "growth_eve_event_key"

    .line 36635256
    .line 36635257
    iget-object v0, p0, Ljz0/b;->t:Ljava/lang/String;

    .line 36635258
    .line 36635259
    invoke-virtual {p2, p1, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36635260
    .line 36635261
    .line 36635262
    const-string p1, "growth_eve_event_data"

    .line 36635263
    .line 36635264
    iget-object v0, p0, Ljz0/b;->u:Ljava/lang/String;

    .line 36635265
    .line 36635266
    invoke-virtual {p2, p1, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36635267
    .line 36635268
    .line 36635269
    const-string p1, "growth_link_uid"

    .line 36635270
    .line 36635271
    iget-object v0, p0, Ljz0/b;->e:Ljava/lang/String;

    .line 36635272
    .line 36635273
    if-nez v0, :cond_a

    .line 36635274
    .line 36635275
    move-object v0, v1

    .line 36635276
    :cond_a
    invoke-virtual {p2, p1, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36635277
    .line 36635278
    .line 36635279
    const-string p1, "growth_link_command"

    .line 36635280
    .line 36635281
    iget-object v0, p0, Ljz0/b;->f:Ljava/lang/String;

    .line 36635282
    .line 36635283
    if-nez v0, :cond_b

    .line 36635284
    .line 36635285
    move-object v0, v1

    .line 36635286
    :cond_b
    invoke-virtual {p2, p1, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36635287
    .line 36635288
    .line 36635289
    const-string p1, "growth_link_data"

    .line 36635290
    .line 36635291
    iget-object v0, p0, Ljz0/b;->g:Ljava/lang/String;

    .line 36635292
    .line 36635293
    if-nez v0, :cond_c

    .line 36635294
    .line 36635295
    move-object v0, v1

    .line 36635296
    :cond_c
    invoke-virtual {p2, p1, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36635297
    .line 36635298
    .line 36635299
    const-string p1, "growth_did"

    .line 36635300
    .line 36635301
    sget-object v0, Ljz8/a;->a:Ljava/lang/String;

    .line 36635302
    .line 36635303
    const-string v4, "DEVICE_ID"

    .line 36635304
    .line 36635305
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36635306
    .line 36635307
    .line 36635308
    invoke-virtual {p2, p1, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36635309
    .line 36635310
    .line 36635311
    const-string p1, "growth_uid"

    .line 36635312
    .line 36635313
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 36635314
    .line 36635315
    if-eqz v0, :cond_e

    .line 36635316
    .line 36635317
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 36635318
    .line 36635319
    .line 36635320
    move-result-object v0

    .line 36635321
    if-nez v0, :cond_d

    .line 36635322
    .line 36635323
    goto :goto_6

    .line 36635324
    :cond_d
    move-object v1, v0

    .line 36635325
    :cond_e
    :goto_6
    const-string v0, "QCurrentUser.ME?.id ?: \"\""

    .line 36635326
    .line 36635327
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36635328
    .line 36635329
    .line 36635330
    invoke-virtual {p2, p1, v1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36635331
    .line 36635332
    .line 36635333
    const-string p1, "growth_is_agree_privacy"

    .line 36635334
    .line 36635335
    invoke-static {}, Lic9/a;->a()Lic9/a;

    .line 36635336
    .line 36635337
    .line 36635338
    move-result-object v0

    .line 36635339
    invoke-virtual {v0}, Lic9/a;->b()Z

    .line 36635340
    .line 36635341
    .line 36635342
    move-result v0

    .line 36635343
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36635344
    .line 36635345
    .line 36635346
    move-result-object v0

    .line 36635347
    invoke-virtual {p2, p1, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36635348
    .line 36635349
    .line 36635350
    const-string p1, "growth_is_visitor_mode"

    .line 36635351
    .line 36635352
    invoke-static {}, Lf28/c;->f()Z

    .line 36635353
    .line 36635354
    .line 36635355
    move-result v0

    .line 36635356
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36635357
    .line 36635358
    .line 36635359
    move-result-object v0

    .line 36635360
    invoke-virtual {p2, p1, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36635361
    .line 36635362
    .line 36635363
    const-string p1, "growth_is_child_lock"

    .line 36635364
    .line 36635365
    invoke-static {}, Lz18/g;->c()Z

    .line 36635366
    .line 36635367
    .line 36635368
    move-result v0

    .line 36635369
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36635370
    .line 36635371
    .line 36635372
    move-result-object v0

    .line 36635373
    invoke-virtual {p2, p1, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36635374
    .line 36635375
    .line 36635376
    const-string p1, "growth_handle_list"

    .line 36635377
    .line 36635378
    sget-object v0, Lcom/kuaishou/growth/ai/framework/action/f;->D:Lcom/kuaishou/growth/ai/framework/action/f;

    .line 36635379
    .line 36635380
    invoke-virtual {p0}, Ljz0/b;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 36635381
    .line 36635382
    .line 36635383
    move-result-object v1

    .line 36635384
    if-eqz v1, :cond_f

    .line 36635385
    .line 36635386
    iget-object v1, v1, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->handleTaskId:Ljava/util/ArrayList;

    .line 36635387
    .line 36635388
    goto :goto_7

    .line 36635389
    :cond_f
    move-object v1, v3

    .line 36635390
    :goto_7
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/ai/framework/action/f;->p(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 36635391
    .line 36635392
    .line 36635393
    move-result-object v0

    .line 36635394
    invoke-virtual {p2, p1, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36635395
    .line 36635396
    .line 36635397
    const-string p1, "growth_switch_isNewRefluxDevice"

    .line 36635398
    .line 36635399
    const-string v0, "isNewRefluxDevice"

    .line 36635400
    .line 36635401
    invoke-static {v0}, Ljz0/a;->d(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 36635402
    .line 36635403
    .line 36635404
    move-result-object v0

    .line 36635405
    const/4 v1, 0x0

    .line 36635406
    if-eqz v0, :cond_10

    .line 36635407
    .line 36635408
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36635409
    .line 36635410
    .line 36635411
    move-result v0

    .line 36635412
    goto :goto_8

    .line 36635413
    :cond_10
    const/4 v0, 0x0

    .line 36635414
    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36635415
    .line 36635416
    .line 36635417
    move-result-object v0

    .line 36635418
    invoke-virtual {p2, p1, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36635419
    .line 36635420
    .line 36635421
    const-string p1, "growth_switch_newUser"

    .line 36635422
    .line 36635423
    const-string v0, "newUser"

    .line 36635424
    .line 36635425
    invoke-static {v0}, Ljz0/a;->d(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 36635426
    .line 36635427
    .line 36635428
    move-result-object v0

    .line 36635429
    if-eqz v0, :cond_11

    .line 36635430
    .line 36635431
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36635432
    .line 36635433
    .line 36635434
    move-result v0

    .line 36635435
    goto :goto_9

    .line 36635436
    :cond_11
    const/4 v0, 0x0

    .line 36635437
    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36635438
    .line 36635439
    .line 36635440
    move-result-object v0

    .line 36635441
    invoke-virtual {p2, p1, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36635442
    .line 36635443
    .line 36635444
    const-string p1, "growth_switch_refluxUser"

    .line 36635445
    .line 36635446
    const-string v0, "refluxUser"

    .line 36635447
    .line 36635448
    invoke-static {v0}, Ljz0/a;->d(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 36635449
    .line 36635450
    .line 36635451
    move-result-object v0

    .line 36635452
    if-eqz v0, :cond_12

    .line 36635453
    .line 36635454
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36635455
    .line 36635456
    .line 36635457
    move-result v0

    .line 36635458
    goto :goto_a

    .line 36635459
    :cond_12
    const/4 v0, 0x0

    .line 36635460
    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36635461
    .line 36635462
    .line 36635463
    move-result-object v0

    .line 36635464
    invoke-virtual {p2, p1, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36635465
    .line 36635466
    .line 36635467
    const-string p1, "growth_switch_newDeviceOfDay"

    .line 36635468
    .line 36635469
    const-string v0, "newDeviceOfDay"

    .line 36635470
    .line 36635471
    invoke-static {v0}, Ljz0/a;->d(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 36635472
    .line 36635473
    .line 36635474
    move-result-object v0

    .line 36635475
    if-eqz v0, :cond_13

    .line 36635476
    .line 36635477
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36635478
    .line 36635479
    .line 36635480
    move-result v0

    .line 36635481
    goto :goto_b

    .line 36635482
    :cond_13
    const/4 v0, 0x0

    .line 36635483
    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36635484
    .line 36635485
    .line 36635486
    move-result-object v0

    .line 36635487
    invoke-virtual {p2, p1, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36635488
    .line 36635489
    .line 36635490
    const-string p1, "growth_switch_refluxDeviceOfDay"

    .line 36635491
    .line 36635492
    const-string v0, "refluxDeviceOfDay"

    .line 36635493
    .line 36635494
    invoke-static {v0}, Ljz0/a;->d(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 36635495
    .line 36635496
    .line 36635497
    move-result-object v0

    .line 36635498
    if-eqz v0, :cond_14

    .line 36635499
    .line 36635500
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36635501
    .line 36635502
    .line 36635503
    move-result v0

    .line 36635504
    goto :goto_c

    .line 36635505
    :cond_14
    const/4 v0, 0x0

    .line 36635506
    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36635507
    .line 36635508
    .line 36635509
    move-result-object v0

    .line 36635510
    invoke-virtual {p2, p1, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36635511
    .line 36635512
    .line 36635513
    sget-object p1, Lcom/kuaishou/growth/ai/framework/action/d;->a:Lcom/kuaishou/growth/ai/framework/action/d;

    .line 36635514
    .line 36635515
    invoke-virtual {p1}, Lcom/kuaishou/growth/ai/framework/action/d;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36635516
    .line 36635517
    .line 36635518
    move-result-object v0

    .line 36635519
    if-eqz v0, :cond_15

    .line 36635520
    .line 36635521
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 36635522
    .line 36635523
    .line 36635524
    move-result-object v0

    .line 36635525
    goto :goto_d

    .line 36635526
    :cond_15
    move-object v0, v3

    .line 36635527
    :goto_d
    sget-object v4, Lcom/kuaishou/growth/ai/framework/action/d;->c:Lkotlin/Pair;

    .line 36635528
    .line 36635529
    iget-object v5, p0, Ljz0/b;->a:Llz0/x$a;

    .line 36635530
    .line 36635531
    new-instance v6, Ljava/lang/StringBuilder;

    .line 36635532
    .line 36635533
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 36635534
    .line 36635535
    .line 36635536
    iget-object v7, p0, Ljz0/b;->b:Ljava/lang/String;

    .line 36635537
    .line 36635538
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635539
    .line 36635540
    .line 36635541
    const-string v7, "#gather : lastPid = "

    .line 36635542
    .line 36635543
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635544
    .line 36635545
    .line 36635546
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635547
    .line 36635548
    .line 36635549
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36635550
    .line 36635551
    .line 36635552
    move-result-object v6

    .line 36635553
    invoke-static {v5, v6, v3, v2, v3}, Llz0/x$a;->b(Llz0/x$a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 36635554
    .line 36635555
    .line 36635556
    invoke-virtual {p1}, Lcom/kuaishou/growth/ai/framework/action/d;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36635557
    .line 36635558
    .line 36635559
    move-result-object v5

    .line 36635560
    if-eqz v5, :cond_16

    .line 36635561
    .line 36635562
    const-string v6, "last_"

    .line 36635563
    .line 36635564
    invoke-virtual {p0, p2, v5, v6}, Ljz0/b;->k(Lcn/vimfung/luascriptcore/bean/EveTaskData;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 36635565
    .line 36635566
    .line 36635567
    :cond_16
    const/4 v5, 0x1

    .line 36635568
    if-eqz v0, :cond_18

    .line 36635569
    .line 36635570
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 36635571
    .line 36635572
    .line 36635573
    move-result v6

    .line 36635574
    if-nez v6, :cond_17

    .line 36635575
    .line 36635576
    goto :goto_e

    .line 36635577
    :cond_17
    const/4 v6, 0x0

    .line 36635578
    goto :goto_f

    .line 36635579
    :cond_18
    :goto_e
    const/4 v6, 0x1

    .line 36635580
    :goto_f
    if-nez v6, :cond_1a

    .line 36635581
    .line 36635582
    if-eqz v4, :cond_19

    .line 36635583
    .line 36635584
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 36635585
    .line 36635586
    .line 36635587
    move-result-object v6

    .line 36635588
    check-cast v6, Ljava/lang/String;

    .line 36635589
    .line 36635590
    goto :goto_10

    .line 36635591
    :cond_19
    move-object v6, v3

    .line 36635592
    :goto_10
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36635593
    .line 36635594
    .line 36635595
    move-result v0

    .line 36635596
    if-eqz v0, :cond_1a

    .line 36635597
    .line 36635598
    const-string v0, "last_growth_p_play_duration"

    .line 36635599
    .line 36635600
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 36635601
    .line 36635602
    .line 36635603
    move-result-object v6

    .line 36635604
    invoke-virtual {p2, v0, v6}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36635605
    .line 36635606
    .line 36635607
    iget-object v0, p0, Ljz0/b;->a:Llz0/x$a;

    .line 36635608
    .line 36635609
    new-instance v6, Ljava/lang/StringBuilder;

    .line 36635610
    .line 36635611
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 36635612
    .line 36635613
    .line 36635614
    iget-object v7, p0, Ljz0/b;->b:Ljava/lang/String;

    .line 36635615
    .line 36635616
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635617
    .line 36635618
    .line 36635619
    const-string v7, "#gather : lastPlayDuration = "

    .line 36635620
    .line 36635621
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635622
    .line 36635623
    .line 36635624
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 36635625
    .line 36635626
    .line 36635627
    move-result-object v4

    .line 36635628
    check-cast v4, Ljava/lang/Number;

    .line 36635629
    .line 36635630
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 36635631
    .line 36635632
    .line 36635633
    move-result-wide v7

    .line 36635634
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36635635
    .line 36635636
    .line 36635637
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36635638
    .line 36635639
    .line 36635640
    move-result-object v4

    .line 36635641
    invoke-static {v0, v4, v3, v2, v3}, Llz0/x$a;->b(Llz0/x$a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 36635642
    .line 36635643
    .line 36635644
    :cond_1a
    invoke-virtual {p1}, Lcom/kuaishou/growth/ai/framework/action/d;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36635645
    .line 36635646
    .line 36635647
    move-result-object v8

    .line 36635648
    if-eqz v8, :cond_1e

    .line 36635649
    .line 36635650
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 36635651
    .line 36635652
    .line 36635653
    move-result-object p1

    .line 36635654
    sget-object v0, Lcom/kuaishou/growth/ai/framework/action/d;->d:Lcom/kuaishou/growth/ai/framework/action/d$a;

    .line 36635655
    .line 36635656
    const/4 v9, 0x0

    .line 36635657
    const/4 v10, 0x2

    .line 36635658
    const/4 v11, 0x0

    .line 36635659
    move-object v6, p0

    .line 36635660
    move-object v7, p2

    .line 36635661
    invoke-static/range {v6 .. v11}, Ljz0/b;->l(Ljz0/b;Lcn/vimfung/luascriptcore/bean/EveTaskData;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ILjava/lang/Object;)V

    .line 36635662
    .line 36635663
    .line 36635664
    if-eqz p1, :cond_1b

    .line 36635665
    .line 36635666
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 36635667
    .line 36635668
    .line 36635669
    move-result v4

    .line 36635670
    if-nez v4, :cond_1c

    .line 36635671
    .line 36635672
    :cond_1b
    const/4 v1, 0x1

    .line 36635673
    :cond_1c
    if-nez v1, :cond_1e

    .line 36635674
    .line 36635675
    if-eqz v0, :cond_1d

    .line 36635676
    .line 36635677
    invoke-virtual {v0}, Lcom/kuaishou/growth/ai/framework/action/d$a;->a()Ljava/lang/String;

    .line 36635678
    .line 36635679
    .line 36635680
    move-result-object v1

    .line 36635681
    goto :goto_11

    .line 36635682
    :cond_1d
    move-object v1, v3

    .line 36635683
    :goto_11
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36635684
    .line 36635685
    .line 36635686
    move-result p1

    .line 36635687
    if-eqz p1, :cond_1e

    .line 36635688
    .line 36635689
    const-string p1, "growth_p_play_duration"

    .line 36635690
    .line 36635691
    invoke-virtual {v0}, Lcom/kuaishou/growth/ai/framework/action/d$a;->b()J

    .line 36635692
    .line 36635693
    .line 36635694
    move-result-wide v4

    .line 36635695
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36635696
    .line 36635697
    .line 36635698
    move-result-object v1

    .line 36635699
    invoke-virtual {p2, p1, v1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36635700
    .line 36635701
    .line 36635702
    const-string p1, "growth_p_play_progress"

    .line 36635703
    .line 36635704
    invoke-virtual {v0}, Lcom/kuaishou/growth/ai/framework/action/d$a;->c()J

    .line 36635705
    .line 36635706
    .line 36635707
    move-result-wide v4

    .line 36635708
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36635709
    .line 36635710
    .line 36635711
    move-result-object v1

    .line 36635712
    invoke-virtual {p2, p1, v1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36635713
    .line 36635714
    .line 36635715
    iget-object p1, p0, Ljz0/b;->a:Llz0/x$a;

    .line 36635716
    .line 36635717
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36635718
    .line 36635719
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36635720
    .line 36635721
    .line 36635722
    iget-object v1, p0, Ljz0/b;->b:Ljava/lang/String;

    .line 36635723
    .line 36635724
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635725
    .line 36635726
    .line 36635727
    const-string v1, "#gather : currentPlayDuration = "

    .line 36635728
    .line 36635729
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635730
    .line 36635731
    .line 36635732
    invoke-virtual {v0}, Lcom/kuaishou/growth/ai/framework/action/d$a;->b()J

    .line 36635733
    .line 36635734
    .line 36635735
    move-result-wide v4

    .line 36635736
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36635737
    .line 36635738
    .line 36635739
    const-string v1, ", progress = "

    .line 36635740
    .line 36635741
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635742
    .line 36635743
    .line 36635744
    invoke-virtual {v0}, Lcom/kuaishou/growth/ai/framework/action/d$a;->c()J

    .line 36635745
    .line 36635746
    .line 36635747
    move-result-wide v0

    .line 36635748
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36635749
    .line 36635750
    .line 36635751
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36635752
    .line 36635753
    .line 36635754
    move-result-object p2

    .line 36635755
    invoke-static {p1, p2, v3, v2, v3}, Llz0/x$a;->b(Llz0/x$a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 36635756
    .line 36635757
    .line 36635758
    goto :goto_12

    .line 36635759
    :catchall_7
    move-exception p1

    .line 36635760
    iget-object p2, p0, Ljz0/b;->a:Llz0/x$a;

    .line 36635761
    .line 36635762
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36635763
    .line 36635764
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36635765
    .line 36635766
    .line 36635767
    iget-object v1, p0, Ljz0/b;->b:Ljava/lang/String;

    .line 36635768
    .line 36635769
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635770
    .line 36635771
    .line 36635772
    const-string v1, "#gatherFeatures : "

    .line 36635773
    .line 36635774
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635775
    .line 36635776
    .line 36635777
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36635778
    .line 36635779
    .line 36635780
    move-result-object v0

    .line 36635781
    invoke-virtual {p2, v0, p1}, Llz0/x$a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36635782
    .line 36635783
    .line 36635784
    :cond_1e
    :goto_12
    return-void
.end method

.method public final b()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Ljz0/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Ljz0/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Ljava/lang/Runnable;
    .locals 1

    .line 0
    iget-object v0, p0, Ljz0/b;->v:Ljava/lang/Runnable;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;
.end method

.method public final f()Ljava/lang/Boolean;
    .locals 2

    .line 393216
    const-class v0, Ljz0/b;

    .line 393217
    .line 393218
    const-string v1, "10"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    if-eqz v0, :cond_1

    .line 393236
    .line 393237
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 393238
    .line 393239
    const/16 v1, 0x1d

    .line 393240
    .line 393241
    if-lt v0, v1, :cond_1

    .line 393242
    .line 393243
    invoke-static {}, Ldra/b;->d()Landroid/os/Handler;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    iget-object v1, p0, Ljz0/b;->v:Ljava/lang/Runnable;

    .line 393248
    .line 393249
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    .line 393250
    .line 393251
    .line 393252
    move-result v0

    .line 393253
    goto :goto_0

    .line 393254
    :cond_1
    const/4 v0, 0x0

    .line 393255
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393259
    goto :goto_1

    .line 393260
    :catchall_0
    const/4 v0, 0x0

    .line 393261
    :goto_1
    return-object v0
.end method

.method public final g(Lg48/b;)V
    .locals 18

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973829
    .line 16973830
    const-class v3, Ljz0/b;

    .line 16973831
    .line 16973832
    const-string v4, "2"

    .line 16973833
    .line 16973834
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v3

    .line 16973838
    if-eqz v3, :cond_0

    .line 16973839
    .line 16973840
    return-void

    .line 16973841
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljz0/b;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v3

    .line 16973845
    const-string v4, "afk"

    .line 16973846
    .line 16973847
    invoke-static {v3, v4}, Liz0/a;->m(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v3

    .line 16973851
    if-nez v3, :cond_1

    .line 16973852
    .line 16973853
    return-void

    .line 16973854
    :cond_1
    if-eqz v1, :cond_12

    .line 16973855
    .line 16973856
    invoke-virtual/range {p1 .. p1}, Lg48/b;->a()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    if-nez v1, :cond_2

    .line 16973861
    .line 16973862
    goto/16 :goto_6

    .line 16973863
    .line 16973864
    :cond_2
    invoke-static {}, Lw89/d;->a()J

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-wide v5

    .line 16973868
    iget-wide v7, v0, Ljz0/b;->y:J

    .line 16973869
    .line 16973870
    const-wide/16 v9, 0x1

    .line 16973871
    .line 16973872
    add-long/2addr v7, v9

    .line 16973873
    iput-wide v7, v0, Ljz0/b;->y:J

    .line 16973874
    .line 16973875
    iget-wide v9, v0, Ljz0/b;->x:J

    .line 16973876
    .line 16973877
    sub-long v9, v5, v9

    .line 16973878
    .line 16973879
    const/16 v3, 0xbb8

    .line 16973880
    .line 16973881
    int-to-long v11, v3

    .line 16973882
    mul-long v11, v11, v7

    .line 16973883
    .line 16973884
    const/4 v3, 0x1

    .line 16973885
    cmp-long v7, v9, v11

    .line 16973886
    .line 16973887
    if-lez v7, :cond_3

    .line 16973888
    .line 16973889
    const/4 v11, 0x1

    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_3
    const/4 v11, 0x0

    .line 16973892
    :goto_0
    iget-wide v7, v0, Ljz0/b;->h:J

    .line 16973893
    .line 16973894
    sub-long v7, v5, v7

    .line 16973895
    .line 16973896
    invoke-virtual/range {p0 .. p0}, Ljz0/b;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v9

    .line 16973900
    const-class v10, Liz0/a;

    .line 16973901
    .line 16973902
    const/4 v12, 0x0

    .line 16973903
    const-string v14, "28"

    .line 16973904
    .line 16973905
    invoke-static {v9, v12, v10, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v10

    .line 16973909
    const-wide/16 v14, 0x0

    .line 16973910
    .line 16973911
    if-eq v10, v2, :cond_4

    .line 16973912
    .line 16973913
    check-cast v10, Ljava/lang/Number;

    .line 16973914
    .line 16973915
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-wide v9

    .line 16973919
    goto :goto_3

    .line 16973920
    :cond_4
    if-eqz v9, :cond_7

    .line 16973921
    .line 16973922
    iget-wide v9, v9, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->afkInterval:J

    .line 16973923
    .line 16973924
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v9

    .line 16973928
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-wide v16

    .line 16973932
    cmp-long v10, v16, v14

    .line 16973933
    .line 16973934
    if-lez v10, :cond_5

    .line 16973935
    .line 16973936
    const/4 v10, 0x1

    .line 16973937
    goto :goto_1

    .line 16973938
    :cond_5
    const/4 v10, 0x0

    .line 16973939
    :goto_1
    if-eqz v10, :cond_6

    .line 16973940
    .line 16973941
    goto :goto_2

    .line 16973942
    :cond_6
    move-object v9, v12

    .line 16973943
    :goto_2
    if-eqz v9, :cond_7

    .line 16973944
    .line 16973945
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-wide v9

    .line 16973949
    goto :goto_3

    .line 16973950
    :cond_7
    const-wide/16 v9, 0x1388

    .line 16973951
    .line 16973952
    :goto_3
    const-string v12, " - - -> "

    .line 16973953
    .line 16973954
    const-string v13, "] "

    .line 16973955
    .line 16973956
    cmp-long v17, v7, v9

    .line 16973957
    .line 16973958
    if-gez v17, :cond_9

    .line 16973959
    .line 16973960
    invoke-static {}, Ljz8/a;->e()Z

    .line 16973961
    .line 16973962
    .line 16973963
    move-result v2

    .line 16973964
    if-eqz v2, :cond_8

    .line 16973965
    .line 16973966
    if-eqz v11, :cond_8

    .line 16973967
    .line 16973968
    iput-wide v5, v0, Ljz0/b;->x:J

    .line 16973969
    .line 16973970
    iget-object v2, v0, Ljz0/b;->a:Llz0/x$a;

    .line 16973971
    .line 16973972
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973973
    .line 16973974
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973975
    .line 16973976
    .line 16973977
    iget-object v4, v0, Ljz0/b;->b:Ljava/lang/String;

    .line 16973978
    .line 16973979
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973980
    .line 16973981
    .line 16973982
    const-string v4, "#onAfkData : interval return ["

    .line 16973983
    .line 16973984
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973985
    .line 16973986
    .line 16973987
    iget-wide v4, v0, Ljz0/b;->y:J

    .line 16973988
    .line 16973989
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973990
    .line 16973991
    .line 16973992
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973993
    .line 16973994
    .line 16973995
    iget-object v4, v0, Ljz0/b;->k:Ljava/lang/String;

    .line 16973996
    .line 16973997
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973998
    .line 16973999
    .line 16974000
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974001
    .line 16974002
    .line 16974003
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974004
    .line 16974005
    .line 16974006
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object v1

    .line 16974010
    invoke-virtual {v2, v1}, Llz0/x$a;->c(Ljava/lang/String;)V

    .line 16974011
    .line 16974012
    .line 16974013
    :cond_8
    return-void

    .line 16974014
    :cond_9
    iget-wide v7, v0, Ljz0/b;->i:J

    .line 16974015
    .line 16974016
    iput-wide v7, v0, Ljz0/b;->h:J

    .line 16974017
    .line 16974018
    iput-wide v5, v0, Ljz0/b;->i:J

    .line 16974019
    .line 16974020
    iget-object v7, v0, Ljz0/b;->k:Ljava/lang/String;

    .line 16974021
    .line 16974022
    iput-object v7, v0, Ljz0/b;->j:Ljava/lang/String;

    .line 16974023
    .line 16974024
    iput-object v1, v0, Ljz0/b;->k:Ljava/lang/String;

    .line 16974025
    .line 16974026
    invoke-static {}, Ljz8/a;->e()Z

    .line 16974027
    .line 16974028
    .line 16974029
    move-result v7

    .line 16974030
    if-eqz v7, :cond_a

    .line 16974031
    .line 16974032
    if-eqz v11, :cond_a

    .line 16974033
    .line 16974034
    iput-wide v5, v0, Ljz0/b;->x:J

    .line 16974035
    .line 16974036
    iget-object v5, v0, Ljz0/b;->a:Llz0/x$a;

    .line 16974037
    .line 16974038
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16974039
    .line 16974040
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974041
    .line 16974042
    .line 16974043
    iget-object v7, v0, Ljz0/b;->b:Ljava/lang/String;

    .line 16974044
    .line 16974045
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974046
    .line 16974047
    .line 16974048
    const-string v7, "#onAfkData : afkLevel = ["

    .line 16974049
    .line 16974050
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974051
    .line 16974052
    .line 16974053
    iget-wide v7, v0, Ljz0/b;->y:J

    .line 16974054
    .line 16974055
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974056
    .line 16974057
    .line 16974058
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974059
    .line 16974060
    .line 16974061
    iget-object v7, v0, Ljz0/b;->j:Ljava/lang/String;

    .line 16974062
    .line 16974063
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974064
    .line 16974065
    .line 16974066
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974067
    .line 16974068
    .line 16974069
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974070
    .line 16974071
    .line 16974072
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974073
    .line 16974074
    .line 16974075
    move-result-object v6

    .line 16974076
    invoke-virtual {v5, v6}, Llz0/x$a;->e(Ljava/lang/String;)V

    .line 16974077
    .line 16974078
    .line 16974079
    :cond_a
    iget-object v5, v0, Ljz0/b;->j:Ljava/lang/String;

    .line 16974080
    .line 16974081
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974082
    .line 16974083
    .line 16974084
    move-result v5

    .line 16974085
    if-nez v5, :cond_11

    .line 16974086
    .line 16974087
    invoke-virtual/range {p0 .. p0}, Ljz0/b;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 16974088
    .line 16974089
    .line 16974090
    move-result-object v12

    .line 16974091
    iget-object v13, v0, Ljz0/b;->j:Ljava/lang/String;

    .line 16974092
    .line 16974093
    const-class v9, Liz0/a;

    .line 16974094
    .line 16974095
    const/4 v8, 0x0

    .line 16974096
    const-string v10, "30"

    .line 16974097
    .line 16974098
    move-object v5, v12

    .line 16974099
    move-object v6, v13

    .line 16974100
    move-object v7, v1

    .line 16974101
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974102
    .line 16974103
    .line 16974104
    move-result-object v5

    .line 16974105
    if-eq v5, v2, :cond_b

    .line 16974106
    .line 16974107
    check-cast v5, Ljava/lang/Boolean;

    .line 16974108
    .line 16974109
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974110
    .line 16974111
    .line 16974112
    move-result v3

    .line 16974113
    goto :goto_5

    .line 16974114
    :cond_b
    if-nez v12, :cond_c

    .line 16974115
    .line 16974116
    const/4 v3, 0x0

    .line 16974117
    goto :goto_5

    .line 16974118
    :cond_c
    iget-object v2, v12, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->afkTrigger:Ljava/util/ArrayList;

    .line 16974119
    .line 16974120
    if-eqz v2, :cond_10

    .line 16974121
    .line 16974122
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 16974123
    .line 16974124
    .line 16974125
    move-result v5

    .line 16974126
    xor-int/2addr v5, v3

    .line 16974127
    if-eqz v5, :cond_d

    .line 16974128
    .line 16974129
    move-object v12, v2

    .line 16974130
    goto :goto_4

    .line 16974131
    :cond_d
    const/4 v12, 0x0

    .line 16974132
    :goto_4
    if-nez v12, :cond_e

    .line 16974133
    .line 16974134
    goto :goto_5

    .line 16974135
    :cond_e
    if-nez v13, :cond_f

    .line 16974136
    .line 16974137
    const-string v13, ""

    .line 16974138
    .line 16974139
    :cond_f
    invoke-static {v12, v13, v1}, Liz0/a;->o(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)Z

    .line 16974140
    .line 16974141
    .line 16974142
    move-result v3

    .line 16974143
    :cond_10
    :goto_5
    if-eqz v3, :cond_11

    .line 16974144
    .line 16974145
    iput-wide v14, v0, Ljz0/b;->y:J

    .line 16974146
    .line 16974147
    iget-object v2, v0, Ljz0/b;->a:Llz0/x$a;

    .line 16974148
    .line 16974149
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16974150
    .line 16974151
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974152
    .line 16974153
    .line 16974154
    iget-object v5, v0, Ljz0/b;->b:Ljava/lang/String;

    .line 16974155
    .line 16974156
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974157
    .line 16974158
    .line 16974159
    const-string v5, "#onAfkData : afkLevel changed and infer ==== "

    .line 16974160
    .line 16974161
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974162
    .line 16974163
    .line 16974164
    iget-object v5, v0, Ljz0/b;->j:Ljava/lang/String;

    .line 16974165
    .line 16974166
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974167
    .line 16974168
    .line 16974169
    const-string v5, " -> "

    .line 16974170
    .line 16974171
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974172
    .line 16974173
    .line 16974174
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974175
    .line 16974176
    .line 16974177
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974178
    .line 16974179
    .line 16974180
    move-result-object v1

    .line 16974181
    invoke-virtual {v2, v1}, Llz0/x$a;->e(Ljava/lang/String;)V

    .line 16974182
    .line 16974183
    .line 16974184
    invoke-virtual {v0, v4}, Ljz0/b;->j(Ljava/lang/String;)V

    .line 16974185
    .line 16974186
    .line 16974187
    goto :goto_6

    .line 16974188
    :cond_11
    invoke-static {}, Ljz8/a;->e()Z

    .line 16974189
    .line 16974190
    .line 16974191
    move-result v1

    .line 16974192
    if-eqz v1, :cond_12

    .line 16974193
    .line 16974194
    if-eqz v11, :cond_12

    .line 16974195
    .line 16974196
    iget-object v1, v0, Ljz0/b;->a:Llz0/x$a;

    .line 16974197
    .line 16974198
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974199
    .line 16974200
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974201
    .line 16974202
    .line 16974203
    iget-object v3, v0, Ljz0/b;->b:Ljava/lang/String;

    .line 16974204
    .line 16974205
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974206
    .line 16974207
    .line 16974208
    const-string v3, "#onAfkData : not match return !!! "

    .line 16974209
    .line 16974210
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974211
    .line 16974212
    .line 16974213
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974214
    .line 16974215
    .line 16974216
    move-result-object v2

    .line 16974217
    invoke-virtual {v1, v2}, Llz0/x$a;->c(Ljava/lang/String;)V

    .line 16974218
    .line 16974219
    .line 16974220
    :cond_12
    :goto_6
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 19

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v7, p1

    .line 16973827
    .line 16973828
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 16973829
    .line 16973830
    const-class v1, Ljz0/b;

    .line 16973831
    .line 16973832
    const-string v2, "3"

    .line 16973833
    .line 16973834
    invoke-static {v7, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v1

    .line 16973838
    if-eqz v1, :cond_0

    .line 16973839
    .line 16973840
    return-void

    .line 16973841
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljz0/b;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    const-string v9, "har"

    .line 16973846
    .line 16973847
    invoke-static {v1, v9}, Liz0/a;->m(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    if-nez v1, :cond_1

    .line 16973852
    .line 16973853
    return-void

    .line 16973854
    :cond_1
    if-nez v7, :cond_2

    .line 16973855
    .line 16973856
    return-void

    .line 16973857
    :cond_2
    invoke-static {}, Lw89/d;->a()J

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-wide v1

    .line 16973861
    iget-wide v3, v0, Ljz0/b;->A:J

    .line 16973862
    .line 16973863
    const-wide/16 v5, 0x1

    .line 16973864
    .line 16973865
    add-long/2addr v3, v5

    .line 16973866
    iput-wide v3, v0, Ljz0/b;->A:J

    .line 16973867
    .line 16973868
    iget-wide v5, v0, Ljz0/b;->z:J

    .line 16973869
    .line 16973870
    sub-long v5, v1, v5

    .line 16973871
    .line 16973872
    const/16 v10, 0xbb8

    .line 16973873
    .line 16973874
    int-to-long v10, v10

    .line 16973875
    mul-long v10, v10, v3

    .line 16973876
    .line 16973877
    const/4 v12, 0x1

    .line 16973878
    cmp-long v3, v5, v10

    .line 16973879
    .line 16973880
    if-lez v3, :cond_3

    .line 16973881
    .line 16973882
    const/4 v10, 0x1

    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_3
    const/4 v10, 0x0

    .line 16973885
    :goto_0
    iget-wide v3, v0, Ljz0/b;->l:J

    .line 16973886
    .line 16973887
    sub-long v3, v1, v3

    .line 16973888
    .line 16973889
    invoke-virtual/range {p0 .. p0}, Ljz0/b;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v5

    .line 16973893
    const-class v6, Liz0/a;

    .line 16973894
    .line 16973895
    const/4 v11, 0x0

    .line 16973896
    const-string v14, "29"

    .line 16973897
    .line 16973898
    invoke-static {v5, v11, v6, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v6

    .line 16973902
    const-wide/16 v14, 0x0

    .line 16973903
    .line 16973904
    if-eq v6, v8, :cond_4

    .line 16973905
    .line 16973906
    check-cast v6, Ljava/lang/Number;

    .line 16973907
    .line 16973908
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-wide v5

    .line 16973912
    goto :goto_3

    .line 16973913
    :cond_4
    if-eqz v5, :cond_7

    .line 16973914
    .line 16973915
    iget-wide v5, v5, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->harInterval:J

    .line 16973916
    .line 16973917
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v5

    .line 16973921
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-wide v16

    .line 16973925
    cmp-long v6, v16, v14

    .line 16973926
    .line 16973927
    if-lez v6, :cond_5

    .line 16973928
    .line 16973929
    const/4 v6, 0x1

    .line 16973930
    goto :goto_1

    .line 16973931
    :cond_5
    const/4 v6, 0x0

    .line 16973932
    :goto_1
    if-eqz v6, :cond_6

    .line 16973933
    .line 16973934
    goto :goto_2

    .line 16973935
    :cond_6
    move-object v5, v11

    .line 16973936
    :goto_2
    if-eqz v5, :cond_7

    .line 16973937
    .line 16973938
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-wide v5

    .line 16973942
    goto :goto_3

    .line 16973943
    :cond_7
    const-wide/16 v5, 0x1388

    .line 16973944
    .line 16973945
    :goto_3
    const-string v11, " - - -> "

    .line 16973946
    .line 16973947
    const-string v13, "] "

    .line 16973948
    .line 16973949
    cmp-long v18, v3, v5

    .line 16973950
    .line 16973951
    if-gez v18, :cond_9

    .line 16973952
    .line 16973953
    invoke-static {}, Ljz8/a;->e()Z

    .line 16973954
    .line 16973955
    .line 16973956
    move-result v3

    .line 16973957
    if-eqz v3, :cond_8

    .line 16973958
    .line 16973959
    if-eqz v10, :cond_8

    .line 16973960
    .line 16973961
    iput-wide v1, v0, Ljz0/b;->z:J

    .line 16973962
    .line 16973963
    iget-object v1, v0, Ljz0/b;->a:Llz0/x$a;

    .line 16973964
    .line 16973965
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973966
    .line 16973967
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973968
    .line 16973969
    .line 16973970
    iget-object v3, v0, Ljz0/b;->b:Ljava/lang/String;

    .line 16973971
    .line 16973972
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973973
    .line 16973974
    .line 16973975
    const-string v3, "#onHarAction : interval return ["

    .line 16973976
    .line 16973977
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973978
    .line 16973979
    .line 16973980
    iget-wide v3, v0, Ljz0/b;->A:J

    .line 16973981
    .line 16973982
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973986
    .line 16973987
    .line 16973988
    iget-object v3, v0, Ljz0/b;->o:Ljava/lang/String;

    .line 16973989
    .line 16973990
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973991
    .line 16973992
    .line 16973993
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973994
    .line 16973995
    .line 16973996
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973997
    .line 16973998
    .line 16973999
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object v2

    .line 16974003
    invoke-virtual {v1, v2}, Llz0/x$a;->c(Ljava/lang/String;)V

    .line 16974004
    .line 16974005
    .line 16974006
    :cond_8
    return-void

    .line 16974007
    :cond_9
    iget-wide v3, v0, Ljz0/b;->m:J

    .line 16974008
    .line 16974009
    iput-wide v3, v0, Ljz0/b;->l:J

    .line 16974010
    .line 16974011
    iput-wide v1, v0, Ljz0/b;->m:J

    .line 16974012
    .line 16974013
    iget-object v3, v0, Ljz0/b;->o:Ljava/lang/String;

    .line 16974014
    .line 16974015
    iput-object v3, v0, Ljz0/b;->n:Ljava/lang/String;

    .line 16974016
    .line 16974017
    iput-object v7, v0, Ljz0/b;->o:Ljava/lang/String;

    .line 16974018
    .line 16974019
    invoke-static {}, Ljz8/a;->e()Z

    .line 16974020
    .line 16974021
    .line 16974022
    move-result v3

    .line 16974023
    if-eqz v3, :cond_a

    .line 16974024
    .line 16974025
    if-eqz v10, :cond_a

    .line 16974026
    .line 16974027
    iput-wide v1, v0, Ljz0/b;->z:J

    .line 16974028
    .line 16974029
    iget-object v1, v0, Ljz0/b;->a:Llz0/x$a;

    .line 16974030
    .line 16974031
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974032
    .line 16974033
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974034
    .line 16974035
    .line 16974036
    iget-object v3, v0, Ljz0/b;->b:Ljava/lang/String;

    .line 16974037
    .line 16974038
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974039
    .line 16974040
    .line 16974041
    const-string v3, "#onHarAction : harAction = ["

    .line 16974042
    .line 16974043
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974044
    .line 16974045
    .line 16974046
    iget-wide v3, v0, Ljz0/b;->A:J

    .line 16974047
    .line 16974048
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974049
    .line 16974050
    .line 16974051
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974052
    .line 16974053
    .line 16974054
    iget-object v3, v0, Ljz0/b;->n:Ljava/lang/String;

    .line 16974055
    .line 16974056
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974057
    .line 16974058
    .line 16974059
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974060
    .line 16974061
    .line 16974062
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974063
    .line 16974064
    .line 16974065
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974066
    .line 16974067
    .line 16974068
    move-result-object v2

    .line 16974069
    invoke-virtual {v1, v2}, Llz0/x$a;->e(Ljava/lang/String;)V

    .line 16974070
    .line 16974071
    .line 16974072
    :cond_a
    iget-object v1, v0, Ljz0/b;->n:Ljava/lang/String;

    .line 16974073
    .line 16974074
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974075
    .line 16974076
    .line 16974077
    move-result v1

    .line 16974078
    if-nez v1, :cond_11

    .line 16974079
    .line 16974080
    invoke-virtual/range {p0 .. p0}, Ljz0/b;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 16974081
    .line 16974082
    .line 16974083
    move-result-object v11

    .line 16974084
    iget-object v13, v0, Ljz0/b;->n:Ljava/lang/String;

    .line 16974085
    .line 16974086
    const-class v5, Liz0/a;

    .line 16974087
    .line 16974088
    const/4 v4, 0x0

    .line 16974089
    const-string v6, "31"

    .line 16974090
    .line 16974091
    move-object v1, v11

    .line 16974092
    move-object v2, v13

    .line 16974093
    move-object/from16 v3, p1

    .line 16974094
    .line 16974095
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974096
    .line 16974097
    .line 16974098
    move-result-object v1

    .line 16974099
    if-eq v1, v8, :cond_b

    .line 16974100
    .line 16974101
    check-cast v1, Ljava/lang/Boolean;

    .line 16974102
    .line 16974103
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974104
    .line 16974105
    .line 16974106
    move-result v12

    .line 16974107
    goto :goto_5

    .line 16974108
    :cond_b
    if-nez v11, :cond_c

    .line 16974109
    .line 16974110
    const/4 v12, 0x0

    .line 16974111
    goto :goto_5

    .line 16974112
    :cond_c
    iget-object v1, v11, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->harTrigger:Ljava/util/ArrayList;

    .line 16974113
    .line 16974114
    if-eqz v1, :cond_10

    .line 16974115
    .line 16974116
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16974117
    .line 16974118
    .line 16974119
    move-result v2

    .line 16974120
    xor-int/2addr v2, v12

    .line 16974121
    if-eqz v2, :cond_d

    .line 16974122
    .line 16974123
    move-object v11, v1

    .line 16974124
    goto :goto_4

    .line 16974125
    :cond_d
    const/4 v11, 0x0

    .line 16974126
    :goto_4
    if-nez v11, :cond_e

    .line 16974127
    .line 16974128
    goto :goto_5

    .line 16974129
    :cond_e
    if-nez v13, :cond_f

    .line 16974130
    .line 16974131
    const-string v13, ""

    .line 16974132
    .line 16974133
    :cond_f
    invoke-static {v11, v13, v7}, Liz0/a;->o(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)Z

    .line 16974134
    .line 16974135
    .line 16974136
    move-result v12

    .line 16974137
    :cond_10
    :goto_5
    if-eqz v12, :cond_11

    .line 16974138
    .line 16974139
    iput-wide v14, v0, Ljz0/b;->A:J

    .line 16974140
    .line 16974141
    iget-object v1, v0, Ljz0/b;->a:Llz0/x$a;

    .line 16974142
    .line 16974143
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974144
    .line 16974145
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974146
    .line 16974147
    .line 16974148
    iget-object v3, v0, Ljz0/b;->b:Ljava/lang/String;

    .line 16974149
    .line 16974150
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974151
    .line 16974152
    .line 16974153
    const-string v3, "#onHarAction : harAction changed and infer ==== "

    .line 16974154
    .line 16974155
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974156
    .line 16974157
    .line 16974158
    iget-object v3, v0, Ljz0/b;->n:Ljava/lang/String;

    .line 16974159
    .line 16974160
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974161
    .line 16974162
    .line 16974163
    const-string v3, " -> "

    .line 16974164
    .line 16974165
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974166
    .line 16974167
    .line 16974168
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974169
    .line 16974170
    .line 16974171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974172
    .line 16974173
    .line 16974174
    move-result-object v2

    .line 16974175
    invoke-virtual {v1, v2}, Llz0/x$a;->e(Ljava/lang/String;)V

    .line 16974176
    .line 16974177
    .line 16974178
    invoke-virtual {v0, v9}, Ljz0/b;->j(Ljava/lang/String;)V

    .line 16974179
    .line 16974180
    .line 16974181
    goto :goto_6

    .line 16974182
    :cond_11
    invoke-static {}, Ljz8/a;->e()Z

    .line 16974183
    .line 16974184
    .line 16974185
    move-result v1

    .line 16974186
    if-eqz v1, :cond_12

    .line 16974187
    .line 16974188
    if-eqz v10, :cond_12

    .line 16974189
    .line 16974190
    iget-object v1, v0, Ljz0/b;->a:Llz0/x$a;

    .line 16974191
    .line 16974192
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974193
    .line 16974194
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974195
    .line 16974196
    .line 16974197
    iget-object v3, v0, Ljz0/b;->b:Ljava/lang/String;

    .line 16974198
    .line 16974199
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974200
    .line 16974201
    .line 16974202
    const-string v3, "#onHarAction : not match return !!! "

    .line 16974203
    .line 16974204
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974205
    .line 16974206
    .line 16974207
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974208
    .line 16974209
    .line 16974210
    move-result-object v2

    .line 16974211
    invoke-virtual {v1, v2}, Llz0/x$a;->c(Ljava/lang/String;)V

    .line 16974212
    .line 16974213
    .line 16974214
    :cond_12
    :goto_6
    return-void
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    .line 16973824
    const-class v0, Ljz0/b;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Long;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "<this>"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {p1}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    if-nez v0, :cond_2

    .line 16973849
    .line 16973850
    invoke-static {p1}, Lfgk/s;->J0(Ljava/lang/String;)Ljava/lang/Float;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    if-eqz p1, :cond_1

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    float-to-long v0, p1

    .line 16973861
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    const/4 v0, 0x0

    .line 16973867
    :cond_2
    :goto_0
    return-object v0
.end method

.method public abstract j(Ljava/lang/String;)V
.end method

.method public final k(Lcn/vimfung/luascriptcore/bean/EveTaskData;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 7

    .line 52559872
    const-class v4, Ljz0/b;

    .line 52559873
    .line 52559874
    const-string v5, "7"

    .line 52559875
    .line 52559876
    move-object v0, p1

    .line 52559877
    move-object v1, p2

    .line 52559878
    move-object v2, p3

    .line 52559879
    move-object v3, p0

    .line 52559880
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559881
    .line 52559882
    .line 52559883
    move-result v0

    .line 52559884
    if-eqz v0, :cond_0

    .line 52559885
    .line 52559886
    return-void

    .line 52559887
    :cond_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52559888
    .line 52559889
    .line 52559890
    move-result-object v0

    .line 52559891
    const-string v1, ""

    .line 52559892
    .line 52559893
    if-nez v0, :cond_1

    .line 52559894
    .line 52559895
    move-object v0, v1

    .line 52559896
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52559897
    .line 52559898
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52559899
    .line 52559900
    .line 52559901
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559902
    .line 52559903
    .line 52559904
    const-string v3, "growth_pid"

    .line 52559905
    .line 52559906
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559907
    .line 52559908
    .line 52559909
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52559910
    .line 52559911
    .line 52559912
    move-result-object v2

    .line 52559913
    invoke-virtual {p1, v2, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52559914
    .line 52559915
    .line 52559916
    iget-object v2, p0, Ljz0/b;->a:Llz0/x$a;

    .line 52559917
    .line 52559918
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52559919
    .line 52559920
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52559921
    .line 52559922
    .line 52559923
    iget-object v4, p0, Ljz0/b;->b:Ljava/lang/String;

    .line 52559924
    .line 52559925
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559926
    .line 52559927
    .line 52559928
    const-string v4, "#putPhoto : pid = "

    .line 52559929
    .line 52559930
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559931
    .line 52559932
    .line 52559933
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559934
    .line 52559935
    .line 52559936
    const-string v0, ", pre = "

    .line 52559937
    .line 52559938
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559939
    .line 52559940
    .line 52559941
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559942
    .line 52559943
    .line 52559944
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52559945
    .line 52559946
    .line 52559947
    move-result-object v0

    .line 52559948
    const/4 v3, 0x2

    .line 52559949
    const/4 v4, 0x0

    .line 52559950
    invoke-static {v2, v0, v4, v3, v4}, Llz0/x$a;->b(Llz0/x$a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 52559951
    .line 52559952
    .line 52559953
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52559954
    .line 52559955
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52559956
    .line 52559957
    .line 52559958
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559959
    .line 52559960
    .line 52559961
    const-string v2, "growth_p_type"

    .line 52559962
    .line 52559963
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559964
    .line 52559965
    .line 52559966
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52559967
    .line 52559968
    .line 52559969
    move-result-object v0

    .line 52559970
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getType()I

    .line 52559971
    .line 52559972
    .line 52559973
    move-result v2

    .line 52559974
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52559975
    .line 52559976
    .line 52559977
    move-result-object v2

    .line 52559978
    invoke-virtual {p1, v0, v2}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52559979
    .line 52559980
    .line 52559981
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52559982
    .line 52559983
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52559984
    .line 52559985
    .line 52559986
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559987
    .line 52559988
    .line 52559989
    const-string v2, "growth_p_hetu_c_1"

    .line 52559990
    .line 52559991
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559992
    .line 52559993
    .line 52559994
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52559995
    .line 52559996
    .line 52559997
    move-result-object v0

    .line 52559998
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeTuLevel1CategoryId()I

    .line 52559999
    .line 52560000
    .line 52560001
    move-result v2

    .line 52560002
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560003
    .line 52560004
    .line 52560005
    move-result-object v2

    .line 52560006
    invoke-virtual {p1, v0, v2}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52560007
    .line 52560008
    .line 52560009
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52560010
    .line 52560011
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560012
    .line 52560013
    .line 52560014
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560015
    .line 52560016
    .line 52560017
    const-string v2, "growth_p_hetu_c_1_new"

    .line 52560018
    .line 52560019
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560020
    .line 52560021
    .line 52560022
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560023
    .line 52560024
    .line 52560025
    move-result-object v0

    .line 52560026
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeTuLevel1CategoryIdForNew()I

    .line 52560027
    .line 52560028
    .line 52560029
    move-result v2

    .line 52560030
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560031
    .line 52560032
    .line 52560033
    move-result-object v2

    .line 52560034
    invoke-virtual {p1, v0, v2}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52560035
    .line 52560036
    .line 52560037
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52560038
    .line 52560039
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560040
    .line 52560041
    .line 52560042
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560043
    .line 52560044
    .line 52560045
    const-string v2, "growth_p_hetu_c_2"

    .line 52560046
    .line 52560047
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560048
    .line 52560049
    .line 52560050
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560051
    .line 52560052
    .line 52560053
    move-result-object v0

    .line 52560054
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeTuLevel2CategoryId()I

    .line 52560055
    .line 52560056
    .line 52560057
    move-result v2

    .line 52560058
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560059
    .line 52560060
    .line 52560061
    move-result-object v2

    .line 52560062
    invoke-virtual {p1, v0, v2}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52560063
    .line 52560064
    .line 52560065
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52560066
    .line 52560067
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560068
    .line 52560069
    .line 52560070
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560071
    .line 52560072
    .line 52560073
    const-string v2, "growth_p_is_video"

    .line 52560074
    .line 52560075
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560076
    .line 52560077
    .line 52560078
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560079
    .line 52560080
    .line 52560081
    move-result-object v0

    .line 52560082
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 52560083
    .line 52560084
    .line 52560085
    move-result v2

    .line 52560086
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52560087
    .line 52560088
    .line 52560089
    move-result-object v2

    .line 52560090
    invoke-virtual {p1, v0, v2}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52560091
    .line 52560092
    .line 52560093
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52560094
    .line 52560095
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560096
    .line 52560097
    .line 52560098
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560099
    .line 52560100
    .line 52560101
    const-string v2, "growth_p_is_live"

    .line 52560102
    .line 52560103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560104
    .line 52560105
    .line 52560106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560107
    .line 52560108
    .line 52560109
    move-result-object v0

    .line 52560110
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 52560111
    .line 52560112
    .line 52560113
    move-result v2

    .line 52560114
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52560115
    .line 52560116
    .line 52560117
    move-result-object v2

    .line 52560118
    invoke-virtual {p1, v0, v2}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52560119
    .line 52560120
    .line 52560121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52560122
    .line 52560123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560124
    .line 52560125
    .line 52560126
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560127
    .line 52560128
    .line 52560129
    const-string v2, "growth_p_is_ad"

    .line 52560130
    .line 52560131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560132
    .line 52560133
    .line 52560134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560135
    .line 52560136
    .line 52560137
    move-result-object v0

    .line 52560138
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 52560139
    .line 52560140
    .line 52560141
    move-result v2

    .line 52560142
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52560143
    .line 52560144
    .line 52560145
    move-result-object v2

    .line 52560146
    invoke-virtual {p1, v0, v2}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52560147
    .line 52560148
    .line 52560149
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52560150
    .line 52560151
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560152
    .line 52560153
    .line 52560154
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560155
    .line 52560156
    .line 52560157
    const-string v2, "growth_p_is_long_photos"

    .line 52560158
    .line 52560159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560160
    .line 52560161
    .line 52560162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560163
    .line 52560164
    .line 52560165
    move-result-object v0

    .line 52560166
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 52560167
    .line 52560168
    .line 52560169
    move-result v2

    .line 52560170
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52560171
    .line 52560172
    .line 52560173
    move-result-object v2

    .line 52560174
    invoke-virtual {p1, v0, v2}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52560175
    .line 52560176
    .line 52560177
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52560178
    .line 52560179
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560180
    .line 52560181
    .line 52560182
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560183
    .line 52560184
    .line 52560185
    const-string v2, "growth_p_is_atlas"

    .line 52560186
    .line 52560187
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560188
    .line 52560189
    .line 52560190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560191
    .line 52560192
    .line 52560193
    move-result-object v0

    .line 52560194
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 52560195
    .line 52560196
    .line 52560197
    move-result v2

    .line 52560198
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52560199
    .line 52560200
    .line 52560201
    move-result-object v2

    .line 52560202
    invoke-virtual {p1, v0, v2}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52560203
    .line 52560204
    .line 52560205
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52560206
    .line 52560207
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560208
    .line 52560209
    .line 52560210
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560211
    .line 52560212
    .line 52560213
    const-string v2, "growth_p_is_ktv"

    .line 52560214
    .line 52560215
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560216
    .line 52560217
    .line 52560218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560219
    .line 52560220
    .line 52560221
    move-result-object v0

    .line 52560222
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isKtv()Z

    .line 52560223
    .line 52560224
    .line 52560225
    move-result v2

    .line 52560226
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52560227
    .line 52560228
    .line 52560229
    move-result-object v2

    .line 52560230
    invoke-virtual {p1, v0, v2}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52560231
    .line 52560232
    .line 52560233
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 52560234
    .line 52560235
    .line 52560236
    move-result-object v0

    .line 52560237
    if-eqz v0, :cond_7

    .line 52560238
    .line 52560239
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mSortFeatures:Ljava/util/List;

    .line 52560240
    .line 52560241
    if-eqz v0, :cond_7

    .line 52560242
    .line 52560243
    new-instance v2, Ljava/util/ArrayList;

    .line 52560244
    .line 52560245
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 52560246
    .line 52560247
    .line 52560248
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52560249
    .line 52560250
    .line 52560251
    move-result-object v0

    .line 52560252
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52560253
    .line 52560254
    .line 52560255
    move-result v3

    .line 52560256
    if-eqz v3, :cond_6

    .line 52560257
    .line 52560258
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560259
    .line 52560260
    .line 52560261
    move-result-object v3

    .line 52560262
    move-object v5, v3

    .line 52560263
    check-cast v5, Lcom/kuaishou/android/model/mix/SortFeature;

    .line 52560264
    .line 52560265
    if-eqz v5, :cond_3

    .line 52560266
    .line 52560267
    iget-object v5, v5, Lcom/kuaishou/android/model/mix/SortFeature;->mName:Ljava/lang/String;

    .line 52560268
    .line 52560269
    goto :goto_1

    .line 52560270
    :cond_3
    move-object v5, v4

    .line 52560271
    :goto_1
    const/4 v6, 0x1

    .line 52560272
    if-eqz v5, :cond_5

    .line 52560273
    .line 52560274
    invoke-static {v5}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 52560275
    .line 52560276
    .line 52560277
    move-result v5

    .line 52560278
    if-eqz v5, :cond_4

    .line 52560279
    .line 52560280
    goto :goto_2

    .line 52560281
    :cond_4
    const/4 v5, 0x0

    .line 52560282
    goto :goto_3

    .line 52560283
    :cond_5
    :goto_2
    const/4 v5, 0x1

    .line 52560284
    :goto_3
    xor-int/2addr v5, v6

    .line 52560285
    if-eqz v5, :cond_2

    .line 52560286
    .line 52560287
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 52560288
    .line 52560289
    .line 52560290
    goto :goto_0

    .line 52560291
    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52560292
    .line 52560293
    .line 52560294
    move-result-object v0

    .line 52560295
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52560296
    .line 52560297
    .line 52560298
    move-result v2

    .line 52560299
    if-eqz v2, :cond_7

    .line 52560300
    .line 52560301
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560302
    .line 52560303
    .line 52560304
    move-result-object v2

    .line 52560305
    check-cast v2, Lcom/kuaishou/android/model/mix/SortFeature;

    .line 52560306
    .line 52560307
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52560308
    .line 52560309
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560310
    .line 52560311
    .line 52560312
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560313
    .line 52560314
    .line 52560315
    const-string v4, "growth_p_"

    .line 52560316
    .line 52560317
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560318
    .line 52560319
    .line 52560320
    iget-object v4, v2, Lcom/kuaishou/android/model/mix/SortFeature;->mName:Ljava/lang/String;

    .line 52560321
    .line 52560322
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560323
    .line 52560324
    .line 52560325
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560326
    .line 52560327
    .line 52560328
    move-result-object v3

    .line 52560329
    iget v2, v2, Lcom/kuaishou/android/model/mix/SortFeature;->mValue:F

    .line 52560330
    .line 52560331
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52560332
    .line 52560333
    .line 52560334
    move-result-object v2

    .line 52560335
    invoke-virtual {p1, v3, v2}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52560336
    .line 52560337
    .line 52560338
    goto :goto_4

    .line 52560339
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52560340
    .line 52560341
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560342
    .line 52560343
    .line 52560344
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560345
    .line 52560346
    .line 52560347
    const-string v2, "growth_p_exp_tag"

    .line 52560348
    .line 52560349
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560350
    .line 52560351
    .line 52560352
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560353
    .line 52560354
    .line 52560355
    move-result-object v0

    .line 52560356
    iget-object v2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52560357
    .line 52560358
    invoke-static {v2}, Luy/p4;->H2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 52560359
    .line 52560360
    .line 52560361
    move-result-object v2

    .line 52560362
    if-nez v2, :cond_8

    .line 52560363
    .line 52560364
    goto :goto_5

    .line 52560365
    :cond_8
    move-object v1, v2

    .line 52560366
    :goto_5
    invoke-virtual {p1, v0, v1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52560367
    .line 52560368
    .line 52560369
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52560370
    .line 52560371
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560372
    .line 52560373
    .line 52560374
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560375
    .line 52560376
    .line 52560377
    const-string v1, "growth_p_position"

    .line 52560378
    .line 52560379
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560380
    .line 52560381
    .line 52560382
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560383
    .line 52560384
    .line 52560385
    move-result-object v0

    .line 52560386
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 52560387
    .line 52560388
    .line 52560389
    move-result v1

    .line 52560390
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560391
    .line 52560392
    .line 52560393
    move-result-object v1

    .line 52560394
    invoke-virtual {p1, v0, v1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52560395
    .line 52560396
    .line 52560397
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52560398
    .line 52560399
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560400
    .line 52560401
    .line 52560402
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560403
    .line 52560404
    .line 52560405
    const-string v1, "growth_p_position_in_page"

    .line 52560406
    .line 52560407
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560408
    .line 52560409
    .line 52560410
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560411
    .line 52560412
    .line 52560413
    move-result-object v0

    .line 52560414
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPositionInPage()I

    .line 52560415
    .line 52560416
    .line 52560417
    move-result v1

    .line 52560418
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560419
    .line 52560420
    .line 52560421
    move-result-object v1

    .line 52560422
    invoke-virtual {p1, v0, v1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52560423
    .line 52560424
    .line 52560425
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52560426
    .line 52560427
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560428
    .line 52560429
    .line 52560430
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560431
    .line 52560432
    .line 52560433
    const-string p3, "growth_p_duration"

    .line 52560434
    .line 52560435
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560436
    .line 52560437
    .line 52560438
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560439
    .line 52560440
    .line 52560441
    move-result-object p3

    .line 52560442
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 52560443
    .line 52560444
    .line 52560445
    move-result-wide v0

    .line 52560446
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52560447
    .line 52560448
    .line 52560449
    move-result-object p2

    .line 52560450
    invoke-virtual {p1, p3, p2}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52560451
    .line 52560452
    .line 52560453
    return-void
.end method

.method public final m()V
    .locals 5

    .line 720896
    const-class v0, Ljz0/b;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Ljz0/b;->a:Llz0/x$a;

    .line 720908
    .line 720909
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720910
    .line 720911
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720912
    .line 720913
    .line 720914
    iget-object v2, p0, Ljz0/b;->b:Ljava/lang/String;

    .line 720915
    .line 720916
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720917
    .line 720918
    .line 720919
    const-string v2, "#updateLinkListener : "

    .line 720920
    .line 720921
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720922
    .line 720923
    .line 720924
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v1

    .line 720928
    invoke-virtual {v0, v1}, Llz0/x$a;->e(Ljava/lang/String;)V

    .line 720929
    .line 720930
    .line 720931
    invoke-virtual {p0}, Ljz0/b;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v0

    .line 720935
    if-eqz v0, :cond_2

    .line 720936
    .line 720937
    iget-object v0, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferLinkCommands:Ljava/util/ArrayList;

    .line 720938
    .line 720939
    if-eqz v0, :cond_2

    .line 720940
    .line 720941
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 720942
    .line 720943
    .line 720944
    move-result v1

    .line 720945
    xor-int/lit8 v1, v1, 0x1

    .line 720946
    .line 720947
    const/4 v2, 0x0

    .line 720948
    if-eqz v1, :cond_1

    .line 720949
    .line 720950
    goto :goto_0

    .line 720951
    :cond_1
    move-object v0, v2

    .line 720952
    :goto_0
    if-eqz v0, :cond_2

    .line 720953
    .line 720954
    iget-object v1, p0, Ljz0/b;->a:Llz0/x$a;

    .line 720955
    .line 720956
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720957
    .line 720958
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720959
    .line 720960
    .line 720961
    iget-object v4, p0, Ljz0/b;->b:Ljava/lang/String;

    .line 720962
    .line 720963
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    const-string v4, "#registerLink : commands = "

    .line 720967
    .line 720968
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    const/4 v4, 0x2

    .line 720972
    invoke-static {v0, v2, v4, v2}, Ljz0/a;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v2

    .line 720976
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720977
    .line 720978
    .line 720979
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v2

    .line 720983
    invoke-virtual {v1, v2}, Llz0/x$a;->e(Ljava/lang/String;)V

    .line 720984
    .line 720985
    .line 720986
    const v1, -0x769054f7

    .line 720987
    .line 720988
    .line 720989
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v1

    .line 720993
    check-cast v1, Lgt7/h;

    .line 720994
    .line 720995
    iget-object v2, p0, Ljz0/b;->w:Ldo7/e;

    .line 720996
    .line 720997
    const/4 v3, 0x0

    .line 720998
    new-array v3, v3, [Ljava/lang/String;

    .line 720999
    .line 721000
    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v0

    .line 721004
    const-string v3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 721005
    .line 721006
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721007
    .line 721008
    .line 721009
    check-cast v0, [Ljava/lang/String;

    .line 721010
    .line 721011
    array-length v3, v0

    .line 721012
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 721013
    .line 721014
    .line 721015
    move-result-object v0

    .line 721016
    check-cast v0, [Ljava/lang/String;

    .line 721017
    .line 721018
    invoke-virtual {v1, v2, v0}, Lgt7/h;->e(Ldo7/e;[Ljava/lang/String;)V

    .line 721019
    .line 721020
    .line 721021
    :cond_2
    return-void
.end method

.method public final onEveCapsuleEvent(Lhq0/a;)V
    .locals 23

    .line 18612224
    move-object/from16 v0, p0

    .line 18612225
    .line 18612226
    move-object/from16 v1, p1

    .line 18612227
    .line 18612228
    const-class v2, Ljz0/b;

    .line 18612229
    .line 18612230
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18612231
    .line 18612232
    const-class v4, Liz0/a;

    .line 18612233
    .line 18612234
    const-string v5, "4"

    .line 18612235
    .line 18612236
    invoke-static {v1, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612237
    .line 18612238
    .line 18612239
    move-result v6

    .line 18612240
    if-eqz v6, :cond_0

    .line 18612241
    .line 18612242
    return-void

    .line 18612243
    :cond_0
    if-nez v1, :cond_1

    .line 18612244
    .line 18612245
    return-void

    .line 18612246
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lhq0/a;->b()Ljava/lang/String;

    .line 18612247
    .line 18612248
    .line 18612249
    move-result-object v6

    .line 18612250
    invoke-virtual/range {p0 .. p0}, Ljz0/b;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 18612251
    .line 18612252
    .line 18612253
    move-result-object v7

    .line 18612254
    const/4 v8, 0x0

    .line 18612255
    const-string v9, "1"

    .line 18612256
    .line 18612257
    invoke-static {v7, v8, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612258
    .line 18612259
    .line 18612260
    move-result-object v9

    .line 18612261
    const/4 v10, 0x1

    .line 18612262
    if-eq v9, v3, :cond_2

    .line 18612263
    .line 18612264
    check-cast v9, Ljava/lang/String;

    .line 18612265
    .line 18612266
    goto :goto_1

    .line 18612267
    :cond_2
    if-eqz v7, :cond_4

    .line 18612268
    .line 18612269
    iget-object v7, v7, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->weakNetEventKey:Ljava/lang/String;

    .line 18612270
    .line 18612271
    if-eqz v7, :cond_4

    .line 18612272
    .line 18612273
    invoke-static {v7}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18612274
    .line 18612275
    .line 18612276
    move-result v9

    .line 18612277
    xor-int/2addr v9, v10

    .line 18612278
    if-eqz v9, :cond_3

    .line 18612279
    .line 18612280
    goto :goto_0

    .line 18612281
    :cond_3
    move-object v7, v8

    .line 18612282
    :goto_0
    if-nez v7, :cond_5

    .line 18612283
    .line 18612284
    :cond_4
    const-string v7, "NetDropPredictorEvent"

    .line 18612285
    .line 18612286
    :cond_5
    move-object v9, v7

    .line 18612287
    :goto_1
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18612288
    .line 18612289
    .line 18612290
    move-result v6

    .line 18612291
    if-eqz v6, :cond_19

    .line 18612292
    .line 18612293
    const-string v6, "5"

    .line 18612294
    .line 18612295
    invoke-static {v1, v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612296
    .line 18612297
    .line 18612298
    move-result v2

    .line 18612299
    if-eqz v2, :cond_6

    .line 18612300
    .line 18612301
    goto/16 :goto_c

    .line 18612302
    .line 18612303
    :cond_6
    invoke-virtual/range {p0 .. p0}, Ljz0/b;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 18612304
    .line 18612305
    .line 18612306
    move-result-object v2

    .line 18612307
    const-string v6, "weak_net"

    .line 18612308
    .line 18612309
    invoke-static {v2, v6}, Liz0/a;->m(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;Ljava/lang/String;)Z

    .line 18612310
    .line 18612311
    .line 18612312
    move-result v2

    .line 18612313
    if-nez v2, :cond_7

    .line 18612314
    .line 18612315
    goto/16 :goto_c

    .line 18612316
    .line 18612317
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lhq0/a;->a()Ljava/util/Map;

    .line 18612318
    .line 18612319
    .line 18612320
    move-result-object v2

    .line 18612321
    invoke-virtual/range {p0 .. p0}, Ljz0/b;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 18612322
    .line 18612323
    .line 18612324
    move-result-object v9

    .line 18612325
    const-string v11, "2"

    .line 18612326
    .line 18612327
    invoke-static {v9, v8, v4, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612328
    .line 18612329
    .line 18612330
    move-result-object v11

    .line 18612331
    if-eq v11, v3, :cond_8

    .line 18612332
    .line 18612333
    check-cast v11, Ljava/lang/String;

    .line 18612334
    .line 18612335
    goto :goto_3

    .line 18612336
    :cond_8
    if-eqz v9, :cond_a

    .line 18612337
    .line 18612338
    iget-object v9, v9, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->weakNetScoreKey:Ljava/lang/String;

    .line 18612339
    .line 18612340
    if-eqz v9, :cond_a

    .line 18612341
    .line 18612342
    invoke-static {v9}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18612343
    .line 18612344
    .line 18612345
    move-result v11

    .line 18612346
    xor-int/2addr v11, v10

    .line 18612347
    if-eqz v11, :cond_9

    .line 18612348
    .line 18612349
    goto :goto_2

    .line 18612350
    :cond_9
    move-object v9, v8

    .line 18612351
    :goto_2
    if-nez v9, :cond_b

    .line 18612352
    .line 18612353
    :cond_a
    const-string v9, "weakNetProbability"

    .line 18612354
    .line 18612355
    :cond_b
    move-object v11, v9

    .line 18612356
    :goto_3
    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612357
    .line 18612358
    .line 18612359
    move-result-object v2

    .line 18612360
    iget-wide v11, v0, Ljz0/b;->C:J

    .line 18612361
    .line 18612362
    const-wide/16 v13, 0x1

    .line 18612363
    .line 18612364
    add-long/2addr v11, v13

    .line 18612365
    iput-wide v11, v0, Ljz0/b;->C:J

    .line 18612366
    .line 18612367
    invoke-static {}, Lw89/d;->a()J

    .line 18612368
    .line 18612369
    .line 18612370
    move-result-wide v11

    .line 18612371
    iget-wide v13, v0, Ljz0/b;->B:J

    .line 18612372
    .line 18612373
    sub-long v13, v11, v13

    .line 18612374
    .line 18612375
    const/16 v9, 0xbb8

    .line 18612376
    .line 18612377
    int-to-long v7, v9

    .line 18612378
    move-wide/from16 v16, v11

    .line 18612379
    .line 18612380
    iget-wide v10, v0, Ljz0/b;->C:J

    .line 18612381
    .line 18612382
    mul-long v7, v7, v10

    .line 18612383
    .line 18612384
    cmp-long v10, v13, v7

    .line 18612385
    .line 18612386
    if-lez v10, :cond_c

    .line 18612387
    .line 18612388
    const/4 v7, 0x1

    .line 18612389
    goto :goto_4

    .line 18612390
    :cond_c
    const/4 v7, 0x0

    .line 18612391
    :goto_4
    instance-of v8, v2, Ljava/lang/Number;

    .line 18612392
    .line 18612393
    if-nez v8, :cond_d

    .line 18612394
    .line 18612395
    invoke-static {}, Ljz8/a;->e()Z

    .line 18612396
    .line 18612397
    .line 18612398
    move-result v5

    .line 18612399
    if-eqz v5, :cond_19

    .line 18612400
    .line 18612401
    if-eqz v7, :cond_19

    .line 18612402
    .line 18612403
    move-wide/from16 v10, v16

    .line 18612404
    .line 18612405
    iput-wide v10, v0, Ljz0/b;->B:J

    .line 18612406
    .line 18612407
    iget-object v5, v0, Ljz0/b;->a:Llz0/x$a;

    .line 18612408
    .line 18612409
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18612410
    .line 18612411
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612412
    .line 18612413
    .line 18612414
    iget-object v7, v0, Ljz0/b;->b:Ljava/lang/String;

    .line 18612415
    .line 18612416
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612417
    .line 18612418
    .line 18612419
    const-string v7, "#onWeakNetAction : score is Not Number ["

    .line 18612420
    .line 18612421
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612422
    .line 18612423
    .line 18612424
    iget-wide v7, v0, Ljz0/b;->C:J

    .line 18612425
    .line 18612426
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18612427
    .line 18612428
    .line 18612429
    const-string v7, "] score = "

    .line 18612430
    .line 18612431
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612432
    .line 18612433
    .line 18612434
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18612435
    .line 18612436
    .line 18612437
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612438
    .line 18612439
    .line 18612440
    move-result-object v2

    .line 18612441
    invoke-virtual {v5, v2}, Llz0/x$a;->c(Ljava/lang/String;)V

    .line 18612442
    .line 18612443
    .line 18612444
    goto/16 :goto_c

    .line 18612445
    .line 18612446
    :cond_d
    move-wide/from16 v10, v16

    .line 18612447
    .line 18612448
    check-cast v2, Ljava/lang/Number;

    .line 18612449
    .line 18612450
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 18612451
    .line 18612452
    .line 18612453
    move-result v2

    .line 18612454
    iget-wide v12, v0, Ljz0/b;->p:J

    .line 18612455
    .line 18612456
    sub-long v12, v10, v12

    .line 18612457
    .line 18612458
    invoke-virtual/range {p0 .. p0}, Ljz0/b;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 18612459
    .line 18612460
    .line 18612461
    move-result-object v8

    .line 18612462
    const/4 v14, 0x0

    .line 18612463
    invoke-static {v8, v14, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612464
    .line 18612465
    .line 18612466
    move-result-object v5

    .line 18612467
    const-wide/16 v9, 0x0

    .line 18612468
    .line 18612469
    if-eq v5, v3, :cond_e

    .line 18612470
    .line 18612471
    check-cast v5, Ljava/lang/Number;

    .line 18612472
    .line 18612473
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 18612474
    .line 18612475
    .line 18612476
    move-result-wide v18

    .line 18612477
    goto :goto_7

    .line 18612478
    :cond_e
    if-eqz v8, :cond_11

    .line 18612479
    .line 18612480
    iget-wide v14, v8, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->weakNetInterval:J

    .line 18612481
    .line 18612482
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612483
    .line 18612484
    .line 18612485
    move-result-object v15

    .line 18612486
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 18612487
    .line 18612488
    .line 18612489
    move-result-wide v18

    .line 18612490
    cmp-long v8, v18, v9

    .line 18612491
    .line 18612492
    if-lez v8, :cond_f

    .line 18612493
    .line 18612494
    const/4 v8, 0x1

    .line 18612495
    goto :goto_5

    .line 18612496
    :cond_f
    const/4 v8, 0x0

    .line 18612497
    :goto_5
    if-eqz v8, :cond_10

    .line 18612498
    .line 18612499
    goto :goto_6

    .line 18612500
    :cond_10
    const/4 v15, 0x0

    .line 18612501
    :goto_6
    if-eqz v15, :cond_11

    .line 18612502
    .line 18612503
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 18612504
    .line 18612505
    .line 18612506
    move-result-wide v18

    .line 18612507
    goto :goto_7

    .line 18612508
    :cond_11
    const-wide/16 v18, 0x1388

    .line 18612509
    .line 18612510
    :goto_7
    const-string v8, " - - -> "

    .line 18612511
    .line 18612512
    const-string v14, "] "

    .line 18612513
    .line 18612514
    cmp-long v15, v12, v18

    .line 18612515
    .line 18612516
    if-gez v15, :cond_12

    .line 18612517
    .line 18612518
    invoke-static {}, Ljz8/a;->e()Z

    .line 18612519
    .line 18612520
    .line 18612521
    move-result v6

    .line 18612522
    if-eqz v6, :cond_19

    .line 18612523
    .line 18612524
    if-eqz v7, :cond_19

    .line 18612525
    .line 18612526
    move-wide/from16 v12, v16

    .line 18612527
    .line 18612528
    iput-wide v12, v0, Ljz0/b;->B:J

    .line 18612529
    .line 18612530
    iget-object v6, v0, Ljz0/b;->a:Llz0/x$a;

    .line 18612531
    .line 18612532
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18612533
    .line 18612534
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612535
    .line 18612536
    .line 18612537
    iget-object v9, v0, Ljz0/b;->b:Ljava/lang/String;

    .line 18612538
    .line 18612539
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612540
    .line 18612541
    .line 18612542
    const-string v9, "#onWeakNetAction : interval return ["

    .line 18612543
    .line 18612544
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612545
    .line 18612546
    .line 18612547
    iget-wide v9, v0, Ljz0/b;->C:J

    .line 18612548
    .line 18612549
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18612550
    .line 18612551
    .line 18612552
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612553
    .line 18612554
    .line 18612555
    iget v9, v0, Ljz0/b;->s:F

    .line 18612556
    .line 18612557
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18612558
    .line 18612559
    .line 18612560
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612561
    .line 18612562
    .line 18612563
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18612564
    .line 18612565
    .line 18612566
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612567
    .line 18612568
    .line 18612569
    move-result-object v2

    .line 18612570
    invoke-virtual {v6, v2}, Llz0/x$a;->c(Ljava/lang/String;)V

    .line 18612571
    .line 18612572
    .line 18612573
    goto/16 :goto_c

    .line 18612574
    .line 18612575
    :cond_12
    move-wide/from16 v12, v16

    .line 18612576
    .line 18612577
    move-object/from16 v16, v6

    .line 18612578
    .line 18612579
    iget-wide v5, v0, Ljz0/b;->q:J

    .line 18612580
    .line 18612581
    iput-wide v5, v0, Ljz0/b;->p:J

    .line 18612582
    .line 18612583
    iput-wide v12, v0, Ljz0/b;->q:J

    .line 18612584
    .line 18612585
    iget v5, v0, Ljz0/b;->s:F

    .line 18612586
    .line 18612587
    iput v5, v0, Ljz0/b;->r:F

    .line 18612588
    .line 18612589
    iput v2, v0, Ljz0/b;->s:F

    .line 18612590
    .line 18612591
    invoke-static {}, Ljz8/a;->e()Z

    .line 18612592
    .line 18612593
    .line 18612594
    move-result v5

    .line 18612595
    if-eqz v5, :cond_13

    .line 18612596
    .line 18612597
    if-eqz v7, :cond_13

    .line 18612598
    .line 18612599
    iput-wide v12, v0, Ljz0/b;->B:J

    .line 18612600
    .line 18612601
    iget-object v5, v0, Ljz0/b;->a:Llz0/x$a;

    .line 18612602
    .line 18612603
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18612604
    .line 18612605
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612606
    .line 18612607
    .line 18612608
    iget-object v12, v0, Ljz0/b;->b:Ljava/lang/String;

    .line 18612609
    .line 18612610
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612611
    .line 18612612
    .line 18612613
    const-string v12, "#onWeakNetAction : weakNetScore = ["

    .line 18612614
    .line 18612615
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612616
    .line 18612617
    .line 18612618
    iget-wide v12, v0, Ljz0/b;->C:J

    .line 18612619
    .line 18612620
    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18612621
    .line 18612622
    .line 18612623
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612624
    .line 18612625
    .line 18612626
    iget v12, v0, Ljz0/b;->r:F

    .line 18612627
    .line 18612628
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18612629
    .line 18612630
    .line 18612631
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612632
    .line 18612633
    .line 18612634
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18612635
    .line 18612636
    .line 18612637
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612638
    .line 18612639
    .line 18612640
    move-result-object v6

    .line 18612641
    invoke-virtual {v5, v6}, Llz0/x$a;->e(Ljava/lang/String;)V

    .line 18612642
    .line 18612643
    .line 18612644
    :cond_13
    iget v5, v0, Ljz0/b;->r:F

    .line 18612645
    .line 18612646
    cmpg-float v5, v5, v2

    .line 18612647
    .line 18612648
    if-nez v5, :cond_14

    .line 18612649
    .line 18612650
    const/4 v5, 0x1

    .line 18612651
    goto :goto_8

    .line 18612652
    :cond_14
    const/4 v5, 0x0

    .line 18612653
    :goto_8
    if-nez v5, :cond_18

    .line 18612654
    .line 18612655
    invoke-virtual/range {p0 .. p0}, Ljz0/b;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 18612656
    .line 18612657
    .line 18612658
    move-result-object v5

    .line 18612659
    iget v6, v0, Ljz0/b;->r:F

    .line 18612660
    .line 18612661
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18612662
    .line 18612663
    .line 18612664
    move-result v8

    .line 18612665
    if-eqz v8, :cond_15

    .line 18612666
    .line 18612667
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18612668
    .line 18612669
    .line 18612670
    move-result-object v18

    .line 18612671
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18612672
    .line 18612673
    .line 18612674
    move-result-object v19

    .line 18612675
    const/16 v20, 0x0

    .line 18612676
    .line 18612677
    const-class v21, Liz0/a;

    .line 18612678
    .line 18612679
    const-string v22, "5"

    .line 18612680
    .line 18612681
    move-object/from16 v17, v5

    .line 18612682
    .line 18612683
    invoke-static/range {v17 .. v22}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612684
    .line 18612685
    .line 18612686
    move-result-object v8

    .line 18612687
    if-eq v8, v3, :cond_15

    .line 18612688
    .line 18612689
    check-cast v8, Ljava/lang/Boolean;

    .line 18612690
    .line 18612691
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612692
    .line 18612693
    .line 18612694
    move-result v5

    .line 18612695
    goto :goto_b

    .line 18612696
    :cond_15
    invoke-static {v5, v2}, Liz0/a;->n(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;F)Z

    .line 18612697
    .line 18612698
    .line 18612699
    move-result v8

    .line 18612700
    if-nez v8, :cond_17

    .line 18612701
    .line 18612702
    invoke-static {v5, v6}, Liz0/a;->n(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;F)Z

    .line 18612703
    .line 18612704
    .line 18612705
    move-result v5

    .line 18612706
    if-eqz v5, :cond_16

    .line 18612707
    .line 18612708
    goto :goto_9

    .line 18612709
    :cond_16
    const/4 v11, 0x0

    .line 18612710
    goto :goto_a

    .line 18612711
    :cond_17
    :goto_9
    const/4 v11, 0x1

    .line 18612712
    :goto_a
    move v5, v11

    .line 18612713
    :goto_b
    if-eqz v5, :cond_18

    .line 18612714
    .line 18612715
    iput-wide v9, v0, Ljz0/b;->C:J

    .line 18612716
    .line 18612717
    iget-object v5, v0, Ljz0/b;->a:Llz0/x$a;

    .line 18612718
    .line 18612719
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18612720
    .line 18612721
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612722
    .line 18612723
    .line 18612724
    iget-object v7, v0, Ljz0/b;->b:Ljava/lang/String;

    .line 18612725
    .line 18612726
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612727
    .line 18612728
    .line 18612729
    const-string v7, "#onWeakNetAction : matchWeakNet changed and infer ==== "

    .line 18612730
    .line 18612731
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612732
    .line 18612733
    .line 18612734
    iget v7, v0, Ljz0/b;->r:F

    .line 18612735
    .line 18612736
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18612737
    .line 18612738
    .line 18612739
    const-string v7, " -> "

    .line 18612740
    .line 18612741
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612742
    .line 18612743
    .line 18612744
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18612745
    .line 18612746
    .line 18612747
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612748
    .line 18612749
    .line 18612750
    move-result-object v2

    .line 18612751
    invoke-virtual {v5, v2}, Llz0/x$a;->e(Ljava/lang/String;)V

    .line 18612752
    .line 18612753
    .line 18612754
    move-object/from16 v2, v16

    .line 18612755
    .line 18612756
    invoke-virtual {v0, v2}, Ljz0/b;->j(Ljava/lang/String;)V

    .line 18612757
    .line 18612758
    .line 18612759
    goto :goto_c

    .line 18612760
    :cond_18
    invoke-static {}, Ljz8/a;->e()Z

    .line 18612761
    .line 18612762
    .line 18612763
    move-result v2

    .line 18612764
    if-eqz v2, :cond_19

    .line 18612765
    .line 18612766
    if-eqz v7, :cond_19

    .line 18612767
    .line 18612768
    iget-object v2, v0, Ljz0/b;->a:Llz0/x$a;

    .line 18612769
    .line 18612770
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18612771
    .line 18612772
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612773
    .line 18612774
    .line 18612775
    iget-object v6, v0, Ljz0/b;->b:Ljava/lang/String;

    .line 18612776
    .line 18612777
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612778
    .line 18612779
    .line 18612780
    const-string v6, "#onWeakNetAction : not match return !!! "

    .line 18612781
    .line 18612782
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612783
    .line 18612784
    .line 18612785
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612786
    .line 18612787
    .line 18612788
    move-result-object v5

    .line 18612789
    invoke-virtual {v2, v5}, Llz0/x$a;->c(Ljava/lang/String;)V

    .line 18612790
    .line 18612791
    .line 18612792
    :cond_19
    :goto_c
    invoke-virtual/range {p0 .. p0}, Ljz0/b;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 18612793
    .line 18612794
    .line 18612795
    move-result-object v2

    .line 18612796
    const-string v5, "eve"

    .line 18612797
    .line 18612798
    invoke-static {v2, v5}, Liz0/a;->m(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;Ljava/lang/String;)Z

    .line 18612799
    .line 18612800
    .line 18612801
    move-result v2

    .line 18612802
    if-nez v2, :cond_1a

    .line 18612803
    .line 18612804
    return-void

    .line 18612805
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Ljz0/b;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 18612806
    .line 18612807
    .line 18612808
    move-result-object v2

    .line 18612809
    invoke-virtual/range {p1 .. p1}, Lhq0/a;->b()Ljava/lang/String;

    .line 18612810
    .line 18612811
    .line 18612812
    move-result-object v6

    .line 18612813
    const-string v7, "22"

    .line 18612814
    .line 18612815
    const/4 v8, 0x0

    .line 18612816
    invoke-static {v2, v6, v8, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612817
    .line 18612818
    .line 18612819
    move-result-object v4

    .line 18612820
    if-eq v4, v3, :cond_1b

    .line 18612821
    .line 18612822
    check-cast v4, Ljava/lang/Boolean;

    .line 18612823
    .line 18612824
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612825
    .line 18612826
    .line 18612827
    move-result v2

    .line 18612828
    goto :goto_e

    .line 18612829
    :cond_1b
    const-string v3, "key"

    .line 18612830
    .line 18612831
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612832
    .line 18612833
    .line 18612834
    if-eqz v2, :cond_1c

    .line 18612835
    .line 18612836
    iget-object v2, v2, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferEveKeys:Ljava/util/ArrayList;

    .line 18612837
    .line 18612838
    if-eqz v2, :cond_1c

    .line 18612839
    .line 18612840
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 18612841
    .line 18612842
    .line 18612843
    move-result v7

    .line 18612844
    goto :goto_d

    .line 18612845
    :cond_1c
    const/4 v7, 0x0

    .line 18612846
    :goto_d
    move v2, v7

    .line 18612847
    :goto_e
    if-nez v2, :cond_1d

    .line 18612848
    .line 18612849
    return-void

    .line 18612850
    :cond_1d
    invoke-virtual/range {p1 .. p1}, Lhq0/a;->b()Ljava/lang/String;

    .line 18612851
    .line 18612852
    .line 18612853
    move-result-object v2

    .line 18612854
    iput-object v2, v0, Ljz0/b;->t:Ljava/lang/String;

    .line 18612855
    .line 18612856
    invoke-virtual/range {p1 .. p1}, Lhq0/a;->a()Ljava/util/Map;

    .line 18612857
    .line 18612858
    .line 18612859
    move-result-object v1

    .line 18612860
    const/4 v2, 0x2

    .line 18612861
    const/4 v3, 0x0

    .line 18612862
    invoke-static {v1, v3, v2, v3}, Ljz0/a;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 18612863
    .line 18612864
    .line 18612865
    move-result-object v1

    .line 18612866
    iput-object v1, v0, Ljz0/b;->u:Ljava/lang/String;

    .line 18612867
    .line 18612868
    invoke-virtual {v0, v5}, Ljz0/b;->j(Ljava/lang/String;)V

    .line 18612869
    .line 18612870
    .line 18612871
    return-void
.end method
