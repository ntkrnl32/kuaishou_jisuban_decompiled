.class public final Ldm8/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldm8/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldm8/m;

    invoke-direct {v0}, Ldm8/m;-><init>()V

    sput-object v0, Ldm8/m;->a:Ldm8/m;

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

.method public static final a(Lkbg/o0;)Ljava/lang/String;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17694720
    const-string v0, "ProfileCollectSourceUti"

    .line 17694721
    .line 17694722
    const-class v1, Ldm8/m;

    .line 17694723
    .line 17694724
    const/4 v2, 0x0

    .line 17694725
    const-string v3, "1"

    .line 17694726
    .line 17694727
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694728
    .line 17694729
    .line 17694730
    move-result-object v1

    .line 17694731
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17694732
    .line 17694733
    if-eq v1, v3, :cond_0

    .line 17694734
    .line 17694735
    check-cast v1, Ljava/lang/String;

    .line 17694736
    .line 17694737
    return-object v1

    .line 17694738
    :cond_0
    if-eqz p0, :cond_1

    .line 17694739
    .line 17694740
    invoke-interface {p0}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 17694741
    .line 17694742
    .line 17694743
    move-result-object p0

    .line 17694744
    goto :goto_0

    .line 17694745
    :cond_1
    move-object p0, v2

    .line 17694746
    :goto_0
    if-nez p0, :cond_2

    .line 17694747
    .line 17694748
    return-object v2

    .line 17694749
    :cond_2
    const-string v1, "DETAIL"

    .line 17694750
    .line 17694751
    invoke-static {v1, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694752
    .line 17694753
    .line 17694754
    move-result v1

    .line 17694755
    if-nez v1, :cond_3

    .line 17694756
    .line 17694757
    const-string v1, "FEATURED_DETAIL"

    .line 17694758
    .line 17694759
    invoke-static {v1, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694760
    .line 17694761
    .line 17694762
    move-result v1

    .line 17694763
    if-nez v1, :cond_3

    .line 17694764
    .line 17694765
    return-object p0

    .line 17694766
    :cond_3
    const v1, 0x4b316083    # 1.1624579E7f

    .line 17694767
    .line 17694768
    .line 17694769
    :try_start_0
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17694770
    .line 17694771
    .line 17694772
    move-result-object v1

    .line 17694773
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 17694774
    .line 17694775
    invoke-interface {v1}, Lkbg/c;->w()Lkbg/b;

    .line 17694776
    .line 17694777
    .line 17694778
    move-result-object v1

    .line 17694779
    if-eqz v1, :cond_4

    .line 17694780
    .line 17694781
    invoke-virtual {v1}, Lkbg/b;->e()Ljava/util/List;

    .line 17694782
    .line 17694783
    .line 17694784
    move-result-object v2

    .line 17694785
    :cond_4
    if-eqz v2, :cond_6

    .line 17694786
    .line 17694787
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17694788
    .line 17694789
    .line 17694790
    move-result v1

    .line 17694791
    const/4 v3, 0x2

    .line 17694792
    if-ge v1, v3, :cond_5

    .line 17694793
    .line 17694794
    goto :goto_1

    .line 17694795
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17694796
    .line 17694797
    .line 17694798
    move-result v1

    .line 17694799
    sub-int/2addr v1, v3

    .line 17694800
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17694801
    .line 17694802
    .line 17694803
    move-result-object v1

    .line 17694804
    check-cast v1, Lcom/yxcorp/gifshow/log/b;

    .line 17694805
    .line 17694806
    if-eqz v1, :cond_7

    .line 17694807
    .line 17694808
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/b;->F()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17694809
    .line 17694810
    .line 17694811
    move-result-object v2

    .line 17694812
    if-eqz v2, :cond_7

    .line 17694813
    .line 17694814
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/b;->F()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17694815
    .line 17694816
    .line 17694817
    move-result-object v1

    .line 17694818
    iget-object v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 17694819
    .line 17694820
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694821
    .line 17694822
    .line 17694823
    move-result v2

    .line 17694824
    if-nez v2, :cond_7

    .line 17694825
    .line 17694826
    const-string v2, "UNKNOWN"

    .line 17694827
    .line 17694828
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694829
    .line 17694830
    .line 17694831
    move-result v2

    .line 17694832
    if-nez v2, :cond_7

    .line 17694833
    .line 17694834
    const-string v2, "UNKNOWN2"

    .line 17694835
    .line 17694836
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694837
    .line 17694838
    .line 17694839
    move-result v0

    .line 17694840
    if-nez v0, :cond_7

    .line 17694841
    .line 17694842
    return-object v1

    .line 17694843
    :cond_6
    :goto_1
    const-string v1, "Error get last page2, shallow than 2"

    .line 17694844
    .line 17694845
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17694846
    .line 17694847
    .line 17694848
    return-object p0

    .line 17694849
    :catchall_0
    move-exception v1

    .line 17694850
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694851
    .line 17694852
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694853
    .line 17694854
    .line 17694855
    const-string v3, "Error get last page2 "

    .line 17694856
    .line 17694857
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694858
    .line 17694859
    .line 17694860
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17694861
    .line 17694862
    .line 17694863
    move-result-object v1

    .line 17694864
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694865
    .line 17694866
    .line 17694867
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694868
    .line 17694869
    .line 17694870
    move-result-object v1

    .line 17694871
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694872
    .line 17694873
    .line 17694874
    :cond_7
    return-object p0
.end method
