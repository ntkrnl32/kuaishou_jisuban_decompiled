.class public final Lx8f/g;
.super Lx8f/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx8f/g$a;
    }
.end annotation


# static fields
.field public static final e:Lx8f/g$a;


# instance fields
.field public final b:Lu8f/e;

.field public c:J

.field public final d:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx8f/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx8f/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lx8f/g;->e:Lx8f/g$a;

    return-void
.end method

.method public constructor <init>(Lu8f/e;)V
    .locals 1

    .line 17170432
    const-string v0, "config"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Lx8f/c;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lx8f/g;->b:Lu8f/e;

    .line 17170441
    .line 17170442
    sget-object p1, Lx8f/g$b;->b:Lx8f/g$b;

    .line 17170443
    .line 17170444
    iput-object p1, p0, Lx8f/g;->d:Ljava/lang/Runnable;

    .line 17170445
    .line 17170446
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 0
    const-class v0, Lx8f/g;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lx8f/g;->c:J

    .line 16
    .line 17
    return-void
.end method

.method public final e()Z
    .locals 13

    .line 2162688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2162689
    .line 2162690
    const-class v1, Lx8f/g;

    .line 2162691
    .line 2162692
    const-string v2, "4"

    .line 2162693
    .line 2162694
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162695
    .line 2162696
    .line 2162697
    move-result-object v1

    .line 2162698
    if-eq v1, v0, :cond_0

    .line 2162699
    .line 2162700
    check-cast v1, Ljava/lang/Boolean;

    .line 2162701
    .line 2162702
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162703
    .line 2162704
    .line 2162705
    move-result v0

    .line 2162706
    return v0

    .line 2162707
    :cond_0
    sget-object v1, Ln9f/e;->a:Ln9f/e;

    .line 2162708
    .line 2162709
    iget-object v2, p0, Lx8f/g;->b:Lu8f/e;

    .line 2162710
    .line 2162711
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162712
    .line 2162713
    .line 2162714
    const-class v3, Ln9f/e;

    .line 2162715
    .line 2162716
    const-string v4, "8"

    .line 2162717
    .line 2162718
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162719
    .line 2162720
    .line 2162721
    move-result-object v3

    .line 2162722
    if-eq v3, v0, :cond_1

    .line 2162723
    .line 2162724
    check-cast v3, Ljava/lang/Number;

    .line 2162725
    .line 2162726
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2162727
    .line 2162728
    .line 2162729
    move-result v0

    .line 2162730
    goto :goto_0

    .line 2162731
    :cond_1
    const-string v0, "<this>"

    .line 2162732
    .line 2162733
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162734
    .line 2162735
    .line 2162736
    iget-object v0, v2, Lu8f/e;->interval:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;

    .line 2162737
    .line 2162738
    if-eqz v0, :cond_2

    .line 2162739
    .line 2162740
    invoke-virtual {v1}, Ln9f/e;->b()Lls/x;

    .line 2162741
    .line 2162742
    .line 2162743
    move-result-object v1

    .line 2162744
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 2162745
    .line 2162746
    .line 2162747
    move-result-object v1

    .line 2162748
    const-string v2, "isPeakSuppliers.get()"

    .line 2162749
    .line 2162750
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162751
    .line 2162752
    .line 2162753
    check-cast v1, Ljava/lang/Boolean;

    .line 2162754
    .line 2162755
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162756
    .line 2162757
    .line 2162758
    move-result v1

    .line 2162759
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;->a(Z)Ljava/lang/Object;

    .line 2162760
    .line 2162761
    .line 2162762
    move-result-object v0

    .line 2162763
    check-cast v0, Ljava/lang/Integer;

    .line 2162764
    .line 2162765
    if-eqz v0, :cond_2

    .line 2162766
    .line 2162767
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2162768
    .line 2162769
    .line 2162770
    move-result v0

    .line 2162771
    goto :goto_0

    .line 2162772
    :cond_2
    const/4 v0, -0x1

    .line 2162773
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162774
    .line 2162775
    .line 2162776
    move-result-object v0

    .line 2162777
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2162778
    .line 2162779
    .line 2162780
    move-result v1

    .line 2162781
    const/4 v2, 0x1

    .line 2162782
    const/4 v3, 0x0

    .line 2162783
    if-lez v1, :cond_3

    .line 2162784
    .line 2162785
    const/4 v1, 0x1

    .line 2162786
    goto :goto_1

    .line 2162787
    :cond_3
    const/4 v1, 0x0

    .line 2162788
    :goto_1
    const/4 v4, 0x0

    .line 2162789
    if-eqz v1, :cond_4

    .line 2162790
    .line 2162791
    goto :goto_2

    .line 2162792
    :cond_4
    move-object v0, v4

    .line 2162793
    :goto_2
    if-eqz v0, :cond_9

    .line 2162794
    .line 2162795
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2162796
    .line 2162797
    .line 2162798
    move-result v0

    .line 2162799
    int-to-long v0, v0

    .line 2162800
    const-wide/16 v5, 0x3e8

    .line 2162801
    .line 2162802
    mul-long v0, v0, v5

    .line 2162803
    .line 2162804
    iget-wide v5, p0, Lx8f/g;->c:J

    .line 2162805
    .line 2162806
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162807
    .line 2162808
    .line 2162809
    move-result-object v5

    .line 2162810
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 2162811
    .line 2162812
    .line 2162813
    move-result-wide v6

    .line 2162814
    const-wide/16 v8, 0x0

    .line 2162815
    .line 2162816
    cmp-long v10, v6, v8

    .line 2162817
    .line 2162818
    if-lez v10, :cond_5

    .line 2162819
    .line 2162820
    const/4 v6, 0x1

    .line 2162821
    goto :goto_3

    .line 2162822
    :cond_5
    const/4 v6, 0x0

    .line 2162823
    :goto_3
    if-eqz v6, :cond_6

    .line 2162824
    .line 2162825
    move-object v4, v5

    .line 2162826
    :cond_6
    if-eqz v4, :cond_9

    .line 2162827
    .line 2162828
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 2162829
    .line 2162830
    .line 2162831
    move-result-wide v4

    .line 2162832
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2162833
    .line 2162834
    .line 2162835
    move-result-wide v6

    .line 2162836
    sub-long v10, v6, v4

    .line 2162837
    .line 2162838
    cmp-long v12, v8, v10

    .line 2162839
    .line 2162840
    if-gtz v12, :cond_7

    .line 2162841
    .line 2162842
    cmp-long v8, v10, v0

    .line 2162843
    .line 2162844
    if-gtz v8, :cond_7

    .line 2162845
    .line 2162846
    goto :goto_4

    .line 2162847
    :cond_7
    const/4 v2, 0x0

    .line 2162848
    :goto_4
    if-eqz v2, :cond_8

    .line 2162849
    .line 2162850
    iget-object v3, p0, Lx8f/g;->d:Ljava/lang/Runnable;

    .line 2162851
    .line 2162852
    invoke-static {v3}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 2162853
    .line 2162854
    .line 2162855
    iget-object v3, p0, Lx8f/g;->d:Ljava/lang/Runnable;

    .line 2162856
    .line 2162857
    sub-long v8, v0, v10

    .line 2162858
    .line 2162859
    invoke-static {v3, v8, v9}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 2162860
    .line 2162861
    .line 2162862
    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2162863
    .line 2162864
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162865
    .line 2162866
    .line 2162867
    const-string v8, "disablePrefetchByTime: "

    .line 2162868
    .line 2162869
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162870
    .line 2162871
    .line 2162872
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162873
    .line 2162874
    .line 2162875
    const-string v8, ". currentTime: "

    .line 2162876
    .line 2162877
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162878
    .line 2162879
    .line 2162880
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2162881
    .line 2162882
    .line 2162883
    const-string v6, ", lastDownloadTimestamp: "

    .line 2162884
    .line 2162885
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162886
    .line 2162887
    .line 2162888
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2162889
    .line 2162890
    .line 2162891
    const-string v4, ", gap: "

    .line 2162892
    .line 2162893
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162894
    .line 2162895
    .line 2162896
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2162897
    .line 2162898
    .line 2162899
    const-string v4, ", interval: "

    .line 2162900
    .line 2162901
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162902
    .line 2162903
    .line 2162904
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2162905
    .line 2162906
    .line 2162907
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162908
    .line 2162909
    .line 2162910
    move-result-object v0

    .line 2162911
    const-string v1, "PersonalizedBalanceDownloadStrategy"

    .line 2162912
    .line 2162913
    invoke-static {v1, v0}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162914
    .line 2162915
    .line 2162916
    return v2

    .line 2162917
    :cond_9
    return v3
.end method

.method public h4()Z
    .locals 7

    .line 2162688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2162689
    .line 2162690
    const-class v1, Lx8f/g;

    .line 2162691
    .line 2162692
    const-string v2, "1"

    .line 2162693
    .line 2162694
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162695
    .line 2162696
    .line 2162697
    move-result-object v2

    .line 2162698
    if-eq v2, v0, :cond_0

    .line 2162699
    .line 2162700
    check-cast v2, Ljava/lang/Boolean;

    .line 2162701
    .line 2162702
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162703
    .line 2162704
    .line 2162705
    move-result v0

    .line 2162706
    return v0

    .line 2162707
    :cond_0
    invoke-virtual {p0}, Lx8f/g;->e()Z

    .line 2162708
    .line 2162709
    .line 2162710
    move-result v2

    .line 2162711
    const/4 v3, 0x0

    .line 2162712
    if-eqz v2, :cond_1

    .line 2162713
    .line 2162714
    return v3

    .line 2162715
    :cond_1
    const-string v2, "5"

    .line 2162716
    .line 2162717
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162718
    .line 2162719
    .line 2162720
    move-result-object v1

    .line 2162721
    const/4 v2, 0x1

    .line 2162722
    if-eq v1, v0, :cond_2

    .line 2162723
    .line 2162724
    check-cast v1, Ljava/lang/Boolean;

    .line 2162725
    .line 2162726
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162727
    .line 2162728
    .line 2162729
    move-result v2

    .line 2162730
    goto/16 :goto_1

    .line 2162731
    .line 2162732
    :cond_2
    sget-object v1, Ln9f/e;->a:Ln9f/e;

    .line 2162733
    .line 2162734
    iget-object v4, p0, Lx8f/g;->b:Lu8f/e;

    .line 2162735
    .line 2162736
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162737
    .line 2162738
    .line 2162739
    const-class v5, Ln9f/e;

    .line 2162740
    .line 2162741
    const-string v6, "4"

    .line 2162742
    .line 2162743
    invoke-static {v4, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162744
    .line 2162745
    .line 2162746
    move-result-object v5

    .line 2162747
    if-eq v5, v0, :cond_3

    .line 2162748
    .line 2162749
    check-cast v5, Ljava/lang/Number;

    .line 2162750
    .line 2162751
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2162752
    .line 2162753
    .line 2162754
    move-result v0

    .line 2162755
    goto :goto_0

    .line 2162756
    :cond_3
    const-string v0, "<this>"

    .line 2162757
    .line 2162758
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162759
    .line 2162760
    .line 2162761
    iget-object v0, v4, Lu8f/e;->allowStart:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;

    .line 2162762
    .line 2162763
    if-eqz v0, :cond_4

    .line 2162764
    .line 2162765
    invoke-virtual {v1}, Ln9f/e;->b()Lls/x;

    .line 2162766
    .line 2162767
    .line 2162768
    move-result-object v1

    .line 2162769
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 2162770
    .line 2162771
    .line 2162772
    move-result-object v1

    .line 2162773
    const-string v4, "isPeakSuppliers.get()"

    .line 2162774
    .line 2162775
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162776
    .line 2162777
    .line 2162778
    check-cast v1, Ljava/lang/Boolean;

    .line 2162779
    .line 2162780
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162781
    .line 2162782
    .line 2162783
    move-result v1

    .line 2162784
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;->a(Z)Ljava/lang/Object;

    .line 2162785
    .line 2162786
    .line 2162787
    move-result-object v0

    .line 2162788
    check-cast v0, Ljava/lang/Integer;

    .line 2162789
    .line 2162790
    if-eqz v0, :cond_4

    .line 2162791
    .line 2162792
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2162793
    .line 2162794
    .line 2162795
    move-result v0

    .line 2162796
    goto :goto_0

    .line 2162797
    :cond_4
    const/4 v0, -0x1

    .line 2162798
    :goto_0
    if-gtz v0, :cond_5

    .line 2162799
    .line 2162800
    invoke-virtual {p0, v3}, Lx8f/c;->d(Z)V

    .line 2162801
    .line 2162802
    .line 2162803
    goto :goto_1

    .line 2162804
    :cond_5
    invoke-virtual {p0}, Lx8f/c;->b()Z

    .line 2162805
    .line 2162806
    .line 2162807
    move-result v1

    .line 2162808
    const-string v4, "PersonalizedBalanceDownloadStrategy"

    .line 2162809
    .line 2162810
    if-eqz v1, :cond_6

    .line 2162811
    .line 2162812
    const-string v0, "enablePrefetch: true, balanceDownloading"

    .line 2162813
    .line 2162814
    invoke-static {v4, v0}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162815
    .line 2162816
    .line 2162817
    goto :goto_1

    .line 2162818
    :cond_6
    invoke-virtual {p0}, Lx8f/c;->c()I

    .line 2162819
    .line 2162820
    .line 2162821
    move-result v1

    .line 2162822
    if-ge v1, v0, :cond_7

    .line 2162823
    .line 2162824
    const/4 v3, 0x1

    .line 2162825
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162826
    .line 2162827
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162828
    .line 2162829
    .line 2162830
    const-string v5, "enablePrefetch: "

    .line 2162831
    .line 2162832
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162833
    .line 2162834
    .line 2162835
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162836
    .line 2162837
    .line 2162838
    const-string v5, ". currentSize: "

    .line 2162839
    .line 2162840
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162841
    .line 2162842
    .line 2162843
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162844
    .line 2162845
    .line 2162846
    const-string v1, ", start: "

    .line 2162847
    .line 2162848
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162849
    .line 2162850
    .line 2162851
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162852
    .line 2162853
    .line 2162854
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162855
    .line 2162856
    .line 2162857
    move-result-object v0

    .line 2162858
    invoke-static {v4, v0}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162859
    .line 2162860
    .line 2162861
    move v2, v3

    .line 2162862
    :goto_1
    return v2
.end method

.method public i4()Z
    .locals 6

    .line 2162688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2162689
    .line 2162690
    const-class v1, Lx8f/g;

    .line 2162691
    .line 2162692
    const-string v2, "2"

    .line 2162693
    .line 2162694
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162695
    .line 2162696
    .line 2162697
    move-result-object v2

    .line 2162698
    if-eq v2, v0, :cond_0

    .line 2162699
    .line 2162700
    check-cast v2, Ljava/lang/Boolean;

    .line 2162701
    .line 2162702
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162703
    .line 2162704
    .line 2162705
    move-result v0

    .line 2162706
    return v0

    .line 2162707
    :cond_0
    invoke-virtual {p0}, Lx8f/g;->e()Z

    .line 2162708
    .line 2162709
    .line 2162710
    move-result v2

    .line 2162711
    const/4 v3, 0x1

    .line 2162712
    if-eqz v2, :cond_1

    .line 2162713
    .line 2162714
    return v3

    .line 2162715
    :cond_1
    const-string v2, "6"

    .line 2162716
    .line 2162717
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162718
    .line 2162719
    .line 2162720
    move-result-object v1

    .line 2162721
    if-eq v1, v0, :cond_2

    .line 2162722
    .line 2162723
    check-cast v1, Ljava/lang/Boolean;

    .line 2162724
    .line 2162725
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162726
    .line 2162727
    .line 2162728
    move-result v0

    .line 2162729
    goto/16 :goto_2

    .line 2162730
    .line 2162731
    :cond_2
    sget-object v1, Ln9f/e;->a:Ln9f/e;

    .line 2162732
    .line 2162733
    iget-object v4, p0, Lx8f/g;->b:Lu8f/e;

    .line 2162734
    .line 2162735
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162736
    .line 2162737
    .line 2162738
    const-class v5, Ln9f/e;

    .line 2162739
    .line 2162740
    invoke-static {v4, v1, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162741
    .line 2162742
    .line 2162743
    move-result-object v2

    .line 2162744
    if-eq v2, v0, :cond_3

    .line 2162745
    .line 2162746
    check-cast v2, Ljava/lang/Number;

    .line 2162747
    .line 2162748
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2162749
    .line 2162750
    .line 2162751
    move-result v0

    .line 2162752
    goto :goto_0

    .line 2162753
    :cond_3
    const-string v0, "<this>"

    .line 2162754
    .line 2162755
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162756
    .line 2162757
    .line 2162758
    iget-object v0, v4, Lu8f/e;->allowLimit:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;

    .line 2162759
    .line 2162760
    if-eqz v0, :cond_4

    .line 2162761
    .line 2162762
    invoke-virtual {v1}, Ln9f/e;->b()Lls/x;

    .line 2162763
    .line 2162764
    .line 2162765
    move-result-object v1

    .line 2162766
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 2162767
    .line 2162768
    .line 2162769
    move-result-object v1

    .line 2162770
    const-string v2, "isPeakSuppliers.get()"

    .line 2162771
    .line 2162772
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162773
    .line 2162774
    .line 2162775
    check-cast v1, Ljava/lang/Boolean;

    .line 2162776
    .line 2162777
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162778
    .line 2162779
    .line 2162780
    move-result v1

    .line 2162781
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PersonalizedPeriodConfig;->a(Z)Ljava/lang/Object;

    .line 2162782
    .line 2162783
    .line 2162784
    move-result-object v0

    .line 2162785
    check-cast v0, Ljava/lang/Integer;

    .line 2162786
    .line 2162787
    if-eqz v0, :cond_4

    .line 2162788
    .line 2162789
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2162790
    .line 2162791
    .line 2162792
    move-result v0

    .line 2162793
    goto :goto_0

    .line 2162794
    :cond_4
    const/4 v0, -0x1

    .line 2162795
    :goto_0
    const/4 v1, 0x0

    .line 2162796
    if-gtz v0, :cond_5

    .line 2162797
    .line 2162798
    invoke-virtual {p0, v1}, Lx8f/c;->d(Z)V

    .line 2162799
    .line 2162800
    .line 2162801
    const/4 v0, 0x0

    .line 2162802
    goto :goto_2

    .line 2162803
    :cond_5
    invoke-virtual {p0}, Lx8f/c;->c()I

    .line 2162804
    .line 2162805
    .line 2162806
    move-result v2

    .line 2162807
    if-lt v2, v0, :cond_6

    .line 2162808
    .line 2162809
    goto :goto_1

    .line 2162810
    :cond_6
    const/4 v3, 0x0

    .line 2162811
    :goto_1
    xor-int/lit8 v1, v3, 0x1

    .line 2162812
    .line 2162813
    invoke-virtual {p0, v1}, Lx8f/c;->d(Z)V

    .line 2162814
    .line 2162815
    .line 2162816
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2162817
    .line 2162818
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162819
    .line 2162820
    .line 2162821
    const-string v4, "downloadEnough: "

    .line 2162822
    .line 2162823
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162824
    .line 2162825
    .line 2162826
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162827
    .line 2162828
    .line 2162829
    const-string v4, ". currentSize: "

    .line 2162830
    .line 2162831
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162832
    .line 2162833
    .line 2162834
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162835
    .line 2162836
    .line 2162837
    const-string v2, ", limit: "

    .line 2162838
    .line 2162839
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162840
    .line 2162841
    .line 2162842
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162843
    .line 2162844
    .line 2162845
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162846
    .line 2162847
    .line 2162848
    move-result-object v0

    .line 2162849
    const-string v1, "PersonalizedBalanceDownloadStrategy"

    .line 2162850
    .line 2162851
    invoke-static {v1, v0}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162852
    .line 2162853
    .line 2162854
    move v0, v3

    .line 2162855
    :goto_2
    return v0
.end method
