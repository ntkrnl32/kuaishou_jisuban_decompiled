.class public final Lio8/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio8/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lio8/h;)V
    .locals 2

    .line 17104896
    const-class v0, Lio8/a;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "context"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    sget-object v0, Lio8/o;->a:Lio8/o;

    .line 17104913
    .line 17104914
    invoke-virtual {v0, p1}, Lio8/o;->c(Lio8/h;)V

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method

.method public b(Lio8/h;)Z
    .locals 13

    .line 17694720
    const-class v0, Lio8/a;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Ljava/lang/Boolean;

    .line 17694733
    .line 17694734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    const-string v0, "context"

    .line 17694740
    .line 17694741
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694742
    .line 17694743
    .line 17694744
    invoke-static {}, Lynb/c2;->t5()Lcom/kwai/social/startup/reminder/model/SocialNoticeOptimizationConfig;

    .line 17694745
    .line 17694746
    .line 17694747
    move-result-object v0

    .line 17694748
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/SocialNoticeOptimizationConfig;->getEnable()Ljava/lang/Boolean;

    .line 17694749
    .line 17694750
    .line 17694751
    move-result-object v1

    .line 17694752
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17694753
    .line 17694754
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694755
    .line 17694756
    .line 17694757
    move-result v1

    .line 17694758
    const/4 v2, 0x0

    .line 17694759
    if-eqz v1, :cond_4

    .line 17694760
    .line 17694761
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/SocialNoticeOptimizationConfig;->getPreRequest()Lcom/kwai/social/startup/reminder/model/PreRequest;

    .line 17694762
    .line 17694763
    .line 17694764
    move-result-object v1

    .line 17694765
    if-nez v1, :cond_1

    .line 17694766
    .line 17694767
    goto :goto_1

    .line 17694768
    :cond_1
    sget-object v1, Lio8/o;->a:Lio8/o;

    .line 17694769
    .line 17694770
    invoke-virtual {p1}, Lio8/h;->a()Ljava/lang/String;

    .line 17694771
    .line 17694772
    .line 17694773
    move-result-object v3

    .line 17694774
    invoke-virtual {v1, v3}, Lio8/o;->a(Ljava/lang/String;)Lio8/i;

    .line 17694775
    .line 17694776
    .line 17694777
    move-result-object v3

    .line 17694778
    invoke-virtual {v3}, Lio8/i;->c()Lio/reactivex/Observable;

    .line 17694779
    .line 17694780
    .line 17694781
    move-result-object v3

    .line 17694782
    const/4 v4, 0x1

    .line 17694783
    if-nez v3, :cond_2

    .line 17694784
    .line 17694785
    return v4

    .line 17694786
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/SocialNoticeOptimizationConfig;->getPreRequest()Lcom/kwai/social/startup/reminder/model/PreRequest;

    .line 17694787
    .line 17694788
    .line 17694789
    move-result-object v0

    .line 17694790
    const-wide/16 v5, 0x0

    .line 17694791
    .line 17694792
    if-eqz v0, :cond_3

    .line 17694793
    .line 17694794
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/PreRequest;->getExpireTimestamp()J

    .line 17694795
    .line 17694796
    .line 17694797
    move-result-wide v7

    .line 17694798
    goto :goto_0

    .line 17694799
    :cond_3
    move-wide v7, v5

    .line 17694800
    :goto_0
    invoke-static {}, Lw89/d;->a()J

    .line 17694801
    .line 17694802
    .line 17694803
    move-result-wide v9

    .line 17694804
    cmp-long v0, v7, v5

    .line 17694805
    .line 17694806
    if-eqz v0, :cond_4

    .line 17694807
    .line 17694808
    invoke-virtual {p1}, Lio8/h;->a()Ljava/lang/String;

    .line 17694809
    .line 17694810
    .line 17694811
    move-result-object v0

    .line 17694812
    invoke-virtual {v1, v0}, Lio8/o;->a(Ljava/lang/String;)Lio8/i;

    .line 17694813
    .line 17694814
    .line 17694815
    move-result-object v0

    .line 17694816
    invoke-virtual {v0}, Lio8/i;->b()J

    .line 17694817
    .line 17694818
    .line 17694819
    move-result-wide v11

    .line 17694820
    cmp-long v0, v11, v5

    .line 17694821
    .line 17694822
    if-eqz v0, :cond_4

    .line 17694823
    .line 17694824
    invoke-virtual {p1}, Lio8/h;->a()Ljava/lang/String;

    .line 17694825
    .line 17694826
    .line 17694827
    move-result-object p1

    .line 17694828
    invoke-virtual {v1, p1}, Lio8/o;->a(Ljava/lang/String;)Lio8/i;

    .line 17694829
    .line 17694830
    .line 17694831
    move-result-object p1

    .line 17694832
    invoke-virtual {p1}, Lio8/i;->b()J

    .line 17694833
    .line 17694834
    .line 17694835
    move-result-wide v0

    .line 17694836
    sub-long/2addr v9, v0

    .line 17694837
    cmp-long p1, v9, v7

    .line 17694838
    .line 17694839
    if-lez p1, :cond_4

    .line 17694840
    .line 17694841
    const/4 v2, 0x1

    .line 17694842
    :cond_4
    :goto_1
    return v2
.end method
