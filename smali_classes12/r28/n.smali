.class public final synthetic Lr28/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kwai/components/social/util/SocialPageStageCostReporter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/components/social/util/SocialPageStageCostReporter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr28/n;->b:Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17694720
    iget-object v0, p0, Lr28/n;->b:Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 17694721
    .line 17694722
    check-cast p1, Lp3b/a;

    .line 17694723
    .line 17694724
    const-class v1, Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 17694725
    .line 17694726
    const/4 v2, 0x0

    .line 17694727
    const-string v3, "20"

    .line 17694728
    .line 17694729
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694730
    .line 17694731
    .line 17694732
    move-result-object v2

    .line 17694733
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17694734
    .line 17694735
    if-eq v2, v4, :cond_0

    .line 17694736
    .line 17694737
    check-cast v2, Ltek/q1;

    .line 17694738
    .line 17694739
    goto/16 :goto_3

    .line 17694740
    .line 17694741
    :cond_0
    const-string v2, "this$0"

    .line 17694742
    .line 17694743
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694744
    .line 17694745
    .line 17694746
    const-string v2, "calculateEvent"

    .line 17694747
    .line 17694748
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694749
    .line 17694750
    .line 17694751
    sget-object v2, Lr28/f;->a:Lr28/f;

    .line 17694752
    .line 17694753
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17694754
    .line 17694755
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694756
    .line 17694757
    .line 17694758
    const-string v5, "calculateEvent : X="

    .line 17694759
    .line 17694760
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694761
    .line 17694762
    .line 17694763
    invoke-virtual {p1}, Lp3b/a;->b()F

    .line 17694764
    .line 17694765
    .line 17694766
    move-result v5

    .line 17694767
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17694768
    .line 17694769
    .line 17694770
    const-string v5, " Y="

    .line 17694771
    .line 17694772
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694773
    .line 17694774
    .line 17694775
    invoke-virtual {p1}, Lp3b/a;->c()F

    .line 17694776
    .line 17694777
    .line 17694778
    move-result v5

    .line 17694779
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17694780
    .line 17694781
    .line 17694782
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694783
    .line 17694784
    .line 17694785
    move-result-object v4

    .line 17694786
    const/4 v5, 0x0

    .line 17694787
    new-array v6, v5, [Ljava/lang/Object;

    .line 17694788
    .line 17694789
    const-string v7, "SocialPageStageCostReporter"

    .line 17694790
    .line 17694791
    invoke-virtual {v2, v7, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694792
    .line 17694793
    .line 17694794
    invoke-virtual {p1}, Lp3b/a;->h()Z

    .line 17694795
    .line 17694796
    .line 17694797
    move-result p1

    .line 17694798
    if-eqz p1, :cond_5

    .line 17694799
    .line 17694800
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694801
    .line 17694802
    .line 17694803
    const-string p1, "12"

    .line 17694804
    .line 17694805
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694806
    .line 17694807
    .line 17694808
    move-result p1

    .line 17694809
    if-eqz p1, :cond_1

    .line 17694810
    .line 17694811
    goto :goto_2

    .line 17694812
    :cond_1
    iget-boolean p1, v0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->g:Z

    .line 17694813
    .line 17694814
    if-nez p1, :cond_5

    .line 17694815
    .line 17694816
    iget-object p1, v0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->a:Ljava/lang/String;

    .line 17694817
    .line 17694818
    const/4 v4, 0x1

    .line 17694819
    if-eqz p1, :cond_3

    .line 17694820
    .line 17694821
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17694822
    .line 17694823
    .line 17694824
    move-result p1

    .line 17694825
    if-nez p1, :cond_2

    .line 17694826
    .line 17694827
    goto :goto_0

    .line 17694828
    :cond_2
    const/4 p1, 0x0

    .line 17694829
    goto :goto_1

    .line 17694830
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 17694831
    :goto_1
    if-eqz p1, :cond_4

    .line 17694832
    .line 17694833
    goto :goto_2

    .line 17694834
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17694835
    .line 17694836
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694837
    .line 17694838
    .line 17694839
    const-string v6, "currentPage : "

    .line 17694840
    .line 17694841
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694842
    .line 17694843
    .line 17694844
    iget-object v6, v0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->a:Ljava/lang/String;

    .line 17694845
    .line 17694846
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694847
    .line 17694848
    .line 17694849
    const-string v6, " -- t3End"

    .line 17694850
    .line 17694851
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694852
    .line 17694853
    .line 17694854
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694855
    .line 17694856
    .line 17694857
    move-result-object p1

    .line 17694858
    new-array v5, v5, [Ljava/lang/Object;

    .line 17694859
    .line 17694860
    invoke-virtual {v2, v7, p1, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694861
    .line 17694862
    .line 17694863
    iput-boolean v4, v0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->g:Z

    .line 17694864
    .line 17694865
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17694866
    .line 17694867
    .line 17694868
    move-result-wide v4

    .line 17694869
    iput-wide v4, v0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->m:J

    .line 17694870
    .line 17694871
    :cond_5
    :goto_2
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17694872
    .line 17694873
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17694874
    .line 17694875
    .line 17694876
    :goto_3
    return-object v2
.end method
