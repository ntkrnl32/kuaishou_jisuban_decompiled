.class public final Lwdf/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lwdf/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwdf/c<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwdf/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwdf/c<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lwdf/h;->b:Lwdf/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 2162688
    const-class v0, Lwdf/h;

    .line 2162689
    .line 2162690
    const-string v1, "1"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v0, p0, Lwdf/h;->b:Lwdf/c;

    .line 2162700
    .line 2162701
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2162702
    .line 2162703
    .line 2162704
    move-result-wide v1

    .line 2162705
    iput-wide v1, v0, Lwdf/c;->h:J

    .line 2162706
    .line 2162707
    iget-object v0, p0, Lwdf/h;->b:Lwdf/c;

    .line 2162708
    .line 2162709
    invoke-virtual {v0}, Lwdf/c;->c()J

    .line 2162710
    .line 2162711
    .line 2162712
    move-result-wide v0

    .line 2162713
    iget-object v2, p0, Lwdf/h;->b:Lwdf/c;

    .line 2162714
    .line 2162715
    invoke-virtual {v2}, Lwdf/c;->d()J

    .line 2162716
    .line 2162717
    .line 2162718
    move-result-wide v2

    .line 2162719
    sub-long/2addr v0, v2

    .line 2162720
    new-instance v2, Ljava/util/ArrayList;

    .line 2162721
    .line 2162722
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2162723
    .line 2162724
    .line 2162725
    iget-object v3, p0, Lwdf/h;->b:Lwdf/c;

    .line 2162726
    .line 2162727
    iget-object v3, v3, Lwdf/c;->g:Ljava/util/ArrayList;

    .line 2162728
    .line 2162729
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2162730
    .line 2162731
    .line 2162732
    move-result v3

    .line 2162733
    const/4 v4, 0x1

    .line 2162734
    if-le v3, v4, :cond_3

    .line 2162735
    .line 2162736
    iget-object v3, p0, Lwdf/h;->b:Lwdf/c;

    .line 2162737
    .line 2162738
    iget-object v4, v3, Lwdf/c;->g:Ljava/util/ArrayList;

    .line 2162739
    .line 2162740
    const/4 v5, 0x0

    .line 2162741
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2162742
    .line 2162743
    .line 2162744
    move-result-object v4

    .line 2162745
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2162746
    .line 2162747
    .line 2162748
    move-result v6

    .line 2162749
    if-eqz v6, :cond_4

    .line 2162750
    .line 2162751
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162752
    .line 2162753
    .line 2162754
    move-result-object v6

    .line 2162755
    add-int/lit8 v7, v5, 0x1

    .line 2162756
    .line 2162757
    if-gez v5, :cond_1

    .line 2162758
    .line 2162759
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 2162760
    .line 2162761
    .line 2162762
    :cond_1
    check-cast v6, Ljava/lang/Number;

    .line 2162763
    .line 2162764
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 2162765
    .line 2162766
    .line 2162767
    move-result-wide v8

    .line 2162768
    if-nez v5, :cond_2

    .line 2162769
    .line 2162770
    invoke-virtual {v3}, Lwdf/c;->d()J

    .line 2162771
    .line 2162772
    .line 2162773
    move-result-wide v5

    .line 2162774
    sub-long/2addr v8, v5

    .line 2162775
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162776
    .line 2162777
    .line 2162778
    move-result-object v5

    .line 2162779
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162780
    .line 2162781
    .line 2162782
    goto :goto_1

    .line 2162783
    :cond_2
    iget-object v6, v3, Lwdf/c;->g:Ljava/util/ArrayList;

    .line 2162784
    .line 2162785
    add-int/lit8 v5, v5, -0x1

    .line 2162786
    .line 2162787
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2162788
    .line 2162789
    .line 2162790
    move-result-object v5

    .line 2162791
    const-string v6, "onNextTimestamps[index - 1]"

    .line 2162792
    .line 2162793
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162794
    .line 2162795
    .line 2162796
    check-cast v5, Ljava/lang/Number;

    .line 2162797
    .line 2162798
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 2162799
    .line 2162800
    .line 2162801
    move-result-wide v5

    .line 2162802
    sub-long/2addr v8, v5

    .line 2162803
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162804
    .line 2162805
    .line 2162806
    move-result-object v5

    .line 2162807
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162808
    .line 2162809
    .line 2162810
    :goto_1
    move v5, v7

    .line 2162811
    goto :goto_0

    .line 2162812
    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162813
    .line 2162814
    .line 2162815
    move-result-object v3

    .line 2162816
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162817
    .line 2162818
    .line 2162819
    :cond_4
    iget-object v3, p0, Lwdf/h;->b:Lwdf/c;

    .line 2162820
    .line 2162821
    iput-wide v0, v3, Lwdf/c;->p:J

    .line 2162822
    .line 2162823
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2162824
    .line 2162825
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162826
    .line 2162827
    .line 2162828
    const-string v1, "onEnd cost:"

    .line 2162829
    .line 2162830
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162831
    .line 2162832
    .line 2162833
    iget-object v1, p0, Lwdf/h;->b:Lwdf/c;

    .line 2162834
    .line 2162835
    invoke-virtual {v1}, Lwdf/c;->c()J

    .line 2162836
    .line 2162837
    .line 2162838
    move-result-wide v4

    .line 2162839
    iget-object v1, p0, Lwdf/h;->b:Lwdf/c;

    .line 2162840
    .line 2162841
    invoke-virtual {v1}, Lwdf/c;->d()J

    .line 2162842
    .line 2162843
    .line 2162844
    move-result-wide v6

    .line 2162845
    sub-long/2addr v4, v6

    .line 2162846
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2162847
    .line 2162848
    .line 2162849
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162850
    .line 2162851
    .line 2162852
    const-string v1, ", fetchStatus:"

    .line 2162853
    .line 2162854
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162855
    .line 2162856
    .line 2162857
    iget-object v1, p0, Lwdf/h;->b:Lwdf/c;

    .line 2162858
    .line 2162859
    iget-object v1, v1, Lwdf/c;->j:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 2162860
    .line 2162861
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;->getDesc()Ljava/lang/String;

    .line 2162862
    .line 2162863
    .line 2162864
    move-result-object v1

    .line 2162865
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162866
    .line 2162867
    .line 2162868
    const-string v1, ", desc:"

    .line 2162869
    .line 2162870
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162871
    .line 2162872
    .line 2162873
    iget-object v1, p0, Lwdf/h;->b:Lwdf/c;

    .line 2162874
    .line 2162875
    iget-object v1, v1, Lwdf/c;->i:Ljava/lang/String;

    .line 2162876
    .line 2162877
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162878
    .line 2162879
    .line 2162880
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162881
    .line 2162882
    .line 2162883
    move-result-object v0

    .line 2162884
    invoke-virtual {v3, v0}, Lwdf/c;->g(Ljava/lang/String;)V

    .line 2162885
    .line 2162886
    .line 2162887
    :try_start_0
    iget-object v0, p0, Lwdf/h;->b:Lwdf/c;

    .line 2162888
    .line 2162889
    iget-object v0, v0, Lwdf/c;->d:Lwdf/a;

    .line 2162890
    .line 2162891
    if-eqz v0, :cond_5

    .line 2162892
    .line 2162893
    invoke-interface {v0}, Lwdf/a;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2162894
    .line 2162895
    .line 2162896
    goto :goto_2

    .line 2162897
    :catch_0
    move-exception v0

    .line 2162898
    const/high16 v1, 0x42c80000    # 100.0f

    .line 2162899
    .line 2162900
    const/4 v2, 0x0

    .line 2162901
    const-string v3, "followPerf obs willRecord crash!"

    .line 2162902
    .line 2162903
    invoke-static {v1, v3, v2, v0}, Ljt0/b;->c(FLjava/lang/String;Landroid/view/Window;Ljava/lang/Throwable;)V

    .line 2162904
    .line 2162905
    .line 2162906
    :cond_5
    :goto_2
    iget-object v0, p0, Lwdf/h;->b:Lwdf/c;

    .line 2162907
    .line 2162908
    iget-object v0, v0, Lwdf/c;->m:Lio/reactivex/subjects/ReplaySubject;

    .line 2162909
    .line 2162910
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 2162911
    .line 2162912
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/ReplaySubject;->onNext(Ljava/lang/Object;)V

    .line 2162913
    .line 2162914
    .line 2162915
    return-void
.end method
