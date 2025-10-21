.class public Lm0f/a;
.super Lm0f/j0;
.source "kSourceFile"


# instance fields
.field public final B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqni/w2;",
            ">;"
        }
    .end annotation
.end field

.field public C:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public D:Z


# direct methods
.method public constructor <init>(Liz7/c;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lboi/w0;Ljava/lang/String;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liz7/c<",
            "*>;",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            "Lboi/w0;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 86310912
    const/4 v6, 0x0

    .line 86310913
    move-object v0, p0

    .line 86310914
    move-object v1, p1

    .line 86310915
    move-object v2, p2

    .line 86310916
    move-object v3, p3

    .line 86310917
    move-object v4, p4

    .line 86310918
    move v5, p5

    .line 86310919
    invoke-direct/range {v0 .. v6}, Lm0f/j0;-><init>(Liz7/c;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lboi/w0;Ljava/lang/String;ZLcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 86310920
    .line 86310921
    .line 86310922
    invoke-static {}, Lm0f/b;->a()Ljava/util/List;

    .line 86310923
    .line 86310924
    .line 86310925
    move-result-object p1

    .line 86310926
    iput-object p1, p0, Lm0f/a;->B:Ljava/util/List;

    .line 86310927
    .line 86310928
    return-void
.end method

.method public constructor <init>(Lrv7/b;Liz7/c;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lboi/w0;Ljava/lang/String;ZLcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrv7/b;",
            "Liz7/c<",
            "*>;",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            "Lboi/w0;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ")V"
        }
    .end annotation

    .line 117702656
    const-class p5, Lm0f/a;

    .line 117702657
    .line 117702658
    const/4 v4, 0x0

    .line 117702659
    move-object v0, p0

    .line 117702660
    move-object v1, p2

    .line 117702661
    move-object v2, p3

    .line 117702662
    move-object v3, p4

    .line 117702663
    move v5, p6

    .line 117702664
    move-object v6, p7

    .line 117702665
    invoke-direct/range {v0 .. v6}, Lm0f/j0;-><init>(Liz7/c;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lboi/w0;Ljava/lang/String;ZLcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 117702666
    .line 117702667
    .line 117702668
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 117702669
    .line 117702670
    .line 117702671
    move-result v0

    .line 117702672
    if-eqz v0, :cond_0

    .line 117702673
    .line 117702674
    const/4 v0, 0x7

    .line 117702675
    new-array v0, v0, [Ljava/lang/Object;

    .line 117702676
    .line 117702677
    const/4 v1, 0x0

    .line 117702678
    aput-object p1, v0, v1

    .line 117702679
    .line 117702680
    const/4 v1, 0x1

    .line 117702681
    aput-object p2, v0, v1

    .line 117702682
    .line 117702683
    const/4 p2, 0x2

    .line 117702684
    aput-object p3, v0, p2

    .line 117702685
    .line 117702686
    const/4 p2, 0x3

    .line 117702687
    aput-object p4, v0, p2

    .line 117702688
    .line 117702689
    const/4 p2, 0x4

    .line 117702690
    const/4 p3, 0x0

    .line 117702691
    aput-object p3, v0, p2

    .line 117702692
    .line 117702693
    const/4 p2, 0x5

    .line 117702694
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117702695
    .line 117702696
    .line 117702697
    move-result-object p3

    .line 117702698
    aput-object p3, v0, p2

    .line 117702699
    .line 117702700
    const/4 p2, 0x6

    .line 117702701
    aput-object p7, v0, p2

    .line 117702702
    .line 117702703
    const-string p2, "1"

    .line 117702704
    .line 117702705
    invoke-static {v0, p0, p5, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 117702706
    .line 117702707
    .line 117702708
    move-result p2

    .line 117702709
    if-eqz p2, :cond_0

    .line 117702710
    .line 117702711
    return-void

    .line 117702712
    :cond_0
    invoke-static {}, Lm0f/b;->a()Ljava/util/List;

    .line 117702713
    .line 117702714
    .line 117702715
    move-result-object p2

    .line 117702716
    iput-object p2, p0, Lm0f/a;->B:Ljava/util/List;

    .line 117702717
    .line 117702718
    iput-object p1, p0, Lm0f/j0;->c:Lrv7/b;

    .line 117702719
    .line 117702720
    return-void
.end method


# virtual methods
.method public b(Lboi/w0;Lcom/kwai/framework/model/channel/HotChannel;IILcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/util/Map;
    .locals 9

    .line 102957056
    const-class v0, Lm0f/a;

    .line 102957057
    .line 102957058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102957059
    .line 102957060
    .line 102957061
    move-result v1

    .line 102957062
    if-eqz v1, :cond_0

    .line 102957063
    .line 102957064
    const/4 v1, 0x6

    .line 102957065
    new-array v1, v1, [Ljava/lang/Object;

    .line 102957066
    .line 102957067
    const/4 v2, 0x0

    .line 102957068
    aput-object p1, v1, v2

    .line 102957069
    .line 102957070
    const/4 v2, 0x1

    .line 102957071
    aput-object p2, v1, v2

    .line 102957072
    .line 102957073
    const/4 v2, 0x2

    .line 102957074
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957075
    .line 102957076
    .line 102957077
    move-result-object v3

    .line 102957078
    aput-object v3, v1, v2

    .line 102957079
    .line 102957080
    const/4 v2, 0x3

    .line 102957081
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957082
    .line 102957083
    .line 102957084
    move-result-object v3

    .line 102957085
    aput-object v3, v1, v2

    .line 102957086
    .line 102957087
    const/4 v2, 0x4

    .line 102957088
    aput-object p5, v1, v2

    .line 102957089
    .line 102957090
    const/4 v2, 0x5

    .line 102957091
    aput-object p6, v1, v2

    .line 102957092
    .line 102957093
    const-string v2, "3"

    .line 102957094
    .line 102957095
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102957096
    .line 102957097
    .line 102957098
    move-result-object v0

    .line 102957099
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102957100
    .line 102957101
    if-eq v0, v1, :cond_0

    .line 102957102
    .line 102957103
    check-cast v0, Ljava/util/Map;

    .line 102957104
    .line 102957105
    return-object v0

    .line 102957106
    :cond_0
    new-instance v0, Lvni/o;

    .line 102957107
    .line 102957108
    const/4 v7, 0x1

    .line 102957109
    move-object v1, v0

    .line 102957110
    move-object v2, p1

    .line 102957111
    move-object v3, p2

    .line 102957112
    move v4, p3

    .line 102957113
    move v5, p4

    .line 102957114
    move-object v6, p5

    .line 102957115
    move-object v8, p6

    .line 102957116
    invoke-direct/range {v1 .. v8}, Lvni/o;-><init>(Lboi/w0;Lcom/kwai/framework/model/channel/HotChannel;IILcom/yxcorp/gifshow/share/OperationModel;ILcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 102957117
    .line 102957118
    .line 102957119
    invoke-virtual {v0}, Lvni/o;->a()Ljava/util/Map;

    .line 102957120
    .line 102957121
    .line 102957122
    move-result-object p1

    .line 102957123
    return-object p1
.end method

.method public e(Lboi/w0;Lcom/kwai/framework/model/channel/HotChannel;)Lqni/z1;
    .locals 2

    .line 34013184
    const-class v0, Lm0f/a;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Lqni/z1;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    new-instance v0, Lvni/u;

    .line 34013200
    .line 34013201
    invoke-direct {v0, p1, p2}, Lvni/u;-><init>(Lboi/w0;Lcom/kwai/framework/model/channel/HotChannel;)V

    .line 34013202
    .line 34013203
    .line 34013204
    return-object v0
.end method

.method public f(Ljava/util/Map;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lqni/n0<",
            "Lsni/k;",
            ">;>;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")V"
        }
    .end annotation

    .line 35061760
    const-class v0, Lm0f/a;

    .line 35061761
    .line 35061762
    const-string v1, "5"

    .line 35061763
    .line 35061764
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35061765
    .line 35061766
    .line 35061767
    move-result v1

    .line 35061768
    if-eqz v1, :cond_0

    .line 35061769
    .line 35061770
    return-void

    .line 35061771
    :cond_0
    sget-object v1, Lqni/w2;->c:Lqni/w2$a;

    .line 35061772
    .line 35061773
    invoke-virtual {v1}, Lqni/w2$a;->q()Lqni/w2;

    .line 35061774
    .line 35061775
    .line 35061776
    move-result-object v2

    .line 35061777
    invoke-virtual {v2}, Lqni/w2;->a()Ljava/lang/String;

    .line 35061778
    .line 35061779
    .line 35061780
    move-result-object v2

    .line 35061781
    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35061782
    .line 35061783
    .line 35061784
    invoke-virtual {v1}, Lqni/w2$a;->r()Lqni/w2;

    .line 35061785
    .line 35061786
    .line 35061787
    move-result-object v1

    .line 35061788
    invoke-virtual {v1}, Lqni/w2;->a()Ljava/lang/String;

    .line 35061789
    .line 35061790
    .line 35061791
    move-result-object v1

    .line 35061792
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35061793
    .line 35061794
    .line 35061795
    const-string v1, "6"

    .line 35061796
    .line 35061797
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35061798
    .line 35061799
    .line 35061800
    move-result v0

    .line 35061801
    if-eqz v0, :cond_1

    .line 35061802
    .line 35061803
    goto :goto_0

    .line 35061804
    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAllowRecommend()Z

    .line 35061805
    .line 35061806
    .line 35061807
    move-result v0

    .line 35061808
    const-string v1, "recommendCancel"

    .line 35061809
    .line 35061810
    const-string v2, "recommend"

    .line 35061811
    .line 35061812
    if-nez v0, :cond_2

    .line 35061813
    .line 35061814
    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35061815
    .line 35061816
    .line 35061817
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35061818
    .line 35061819
    .line 35061820
    goto :goto_0

    .line 35061821
    :cond_2
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 35061822
    .line 35061823
    .line 35061824
    move-result p2

    .line 35061825
    if-nez p2, :cond_3

    .line 35061826
    .line 35061827
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35061828
    .line 35061829
    .line 35061830
    goto :goto_0

    .line 35061831
    :cond_3
    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35061832
    .line 35061833
    .line 35061834
    :goto_0
    iget-boolean p2, p0, Lm0f/a;->D:Z

    .line 35061835
    .line 35061836
    if-nez p2, :cond_4

    .line 35061837
    .line 35061838
    return-void

    .line 35061839
    :cond_4
    iget-object p2, p0, Lm0f/a;->B:Ljava/util/List;

    .line 35061840
    .line 35061841
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35061842
    .line 35061843
    .line 35061844
    move-result-object p2

    .line 35061845
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35061846
    .line 35061847
    .line 35061848
    move-result v0

    .line 35061849
    if-eqz v0, :cond_5

    .line 35061850
    .line 35061851
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35061852
    .line 35061853
    .line 35061854
    move-result-object v0

    .line 35061855
    check-cast v0, Lqni/w2;

    .line 35061856
    .line 35061857
    invoke-virtual {v0}, Lqni/w2;->a()Ljava/lang/String;

    .line 35061858
    .line 35061859
    .line 35061860
    move-result-object v0

    .line 35061861
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35061862
    .line 35061863
    .line 35061864
    goto :goto_1

    .line 35061865
    :cond_5
    iget-object p2, p0, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35061866
    .line 35061867
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 35061868
    .line 35061869
    .line 35061870
    move-result p2

    .line 35061871
    if-nez p2, :cond_6

    .line 35061872
    .line 35061873
    sget-object p2, Lqni/w2;->c:Lqni/w2$a;

    .line 35061874
    .line 35061875
    invoke-virtual {p2}, Lqni/w2$a;->K()Lqni/w2;

    .line 35061876
    .line 35061877
    .line 35061878
    move-result-object v0

    .line 35061879
    invoke-virtual {v0}, Lqni/w2;->a()Ljava/lang/String;

    .line 35061880
    .line 35061881
    .line 35061882
    move-result-object v0

    .line 35061883
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35061884
    .line 35061885
    .line 35061886
    invoke-virtual {p2}, Lqni/w2$a;->B()Lqni/w2;

    .line 35061887
    .line 35061888
    .line 35061889
    move-result-object p2

    .line 35061890
    invoke-virtual {p2}, Lqni/w2;->a()Ljava/lang/String;

    .line 35061891
    .line 35061892
    .line 35061893
    move-result-object p2

    .line 35061894
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35061895
    .line 35061896
    .line 35061897
    :cond_6
    return-void
.end method

.method public g()Z
    .locals 3

    .line 65536
    const-class v0, Lm0f/a;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lm0f/a;->C:Liz7/c;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    iget v0, v0, Lnz7/a;->i:I

    .line 65564
    .line 65565
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    iget-object v1, p0, Lm0f/a;->C:Liz7/c;

    .line 65570
    .line 65571
    invoke-virtual {v1}, Liz7/c;->i()Lnz7/a;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    iget-object v1, v1, Lnz7/a;->j:Ljava/lang/String;

    .line 65576
    .line 65577
    iget-object v2, p0, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65578
    .line 65579
    invoke-static {v0, v1, v2}, Lzni/a;->g(Ljava/lang/Integer;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 65580
    .line 65581
    .line 65582
    move-result v0

    .line 65583
    if-eqz v0, :cond_1

    .line 65584
    .line 65585
    const/4 v0, 0x1

    .line 65586
    goto :goto_0

    .line 65587
    :cond_1
    const/4 v0, 0x0

    .line 65588
    :goto_0
    return v0
.end method
