.class public Lm60/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqzd/i0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm60/v0$a;
    }
.end annotation


# static fields
.field public static final b:Lm60/v0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm60/v0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm60/v0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lm60/v0;->b:Lm60/v0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public I20()Z
    .locals 2

    .line 262144
    const-class v0, Lm60/v0;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-string v0, "shouldAdaptGuessLikeBiserialModel"

    .line 262164
    .line 262165
    invoke-static {v0}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public bY()Z
    .locals 3

    .line 262144
    const-class v0, Lm60/v0;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const/4 v1, 0x0

    .line 262168
    const-string v2, "enableCommondityCardReuseReset"

    .line 262169
    .line 262170
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    return v0
.end method

.method public bx0(Ljava/lang/String;Ljava/util/HashMap;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lm60/v0;

    .line 33685505
    .line 33685506
    const-string v1, "7"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lio/reactivex/Observable;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p1

    .line 33685523
    new-instance v0, Lm60/v0$b;

    .line 33685524
    .line 33685525
    invoke-direct {v0, p0, p2}, Lm60/v0$b;-><init>(Lm60/v0;Ljava/util/HashMap;)V

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p1

    .line 33685532
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 33685533
    .line 33685534
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p1

    .line 33685538
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 33685539
    .line 33685540
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p1

    .line 33685544
    return-object p1
.end method

.method public fx0(Lcom/kwai/framework/model/feed/BaseFeed;J)V
    .locals 6

    .line 33685504
    const-class v0, Lm60/v0;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    move-object v2, p0

    .line 33685509
    move-object v3, p1

    .line 33685510
    move-wide v4, p2

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    const-string v0, "baseFeed"

    .line 33685519
    .line 33685520
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v0

    .line 33685527
    const/16 v1, 0x391

    .line 33685528
    .line 33685529
    invoke-interface {v0, v1, p1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    new-instance v0, Lm60/v0$e;

    .line 33685534
    .line 33685535
    invoke-direct {v0, p2, p3}, Lm60/v0$e;-><init>(J)V

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-interface {p1, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object p1

    .line 33685542
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 33685543
    .line 33685544
    .line 33685545
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public kP0(IILcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 67698688
    const-class v0, Lm60/v0;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v1

    .line 67698700
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object v2

    .line 67698704
    const-class v6, Lm60/v0;

    .line 67698705
    .line 67698706
    const-string v7, "1"

    .line 67698707
    .line 67698708
    move-object v3, p3

    .line 67698709
    move-object v4, p4

    .line 67698710
    move-object v5, p0

    .line 67698711
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698712
    .line 67698713
    .line 67698714
    move-result v0

    .line 67698715
    if-eqz v0, :cond_0

    .line 67698716
    .line 67698717
    return-void

    .line 67698718
    :cond_0
    const/4 v0, 0x0

    .line 67698719
    new-array v1, v0, [Ljava/lang/Object;

    .line 67698720
    .line 67698721
    const-string v2, "CommercialMerchantPluginImpl"

    .line 67698722
    .line 67698723
    const-string v3, "reportAdLogWithFeed"

    .line 67698724
    .line 67698725
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67698726
    .line 67698727
    .line 67698728
    if-nez p3, :cond_1

    .line 67698729
    .line 67698730
    new-array p1, v0, [Ljava/lang/Object;

    .line 67698731
    .line 67698732
    const-string p2, "reportAdLogWithFeed but the qPhoto is null"

    .line 67698733
    .line 67698734
    invoke-static {v2, p2, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67698735
    .line 67698736
    .line 67698737
    return-void

    .line 67698738
    :cond_1
    const v1, -0x2d7080b0

    .line 67698739
    .line 67698740
    .line 67698741
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 67698742
    .line 67698743
    .line 67698744
    move-result-object v1

    .line 67698745
    check-cast v1, Lsyh/w0;

    .line 67698746
    .line 67698747
    iget-object v2, p3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 67698748
    .line 67698749
    const/4 v3, 0x1

    .line 67698750
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698751
    .line 67698752
    .line 67698753
    move-result-object v4

    .line 67698754
    const-string v5, "key_enteraction"

    .line 67698755
    .line 67698756
    invoke-interface {v1, v2, v5, v4}, Lsyh/w0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698757
    .line 67698758
    .line 67698759
    const-string v1, "llsid"

    .line 67698760
    .line 67698761
    if-eqz p4, :cond_2

    .line 67698762
    .line 67698763
    invoke-interface {p4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 67698764
    .line 67698765
    .line 67698766
    move-result v2

    .line 67698767
    if-ne v2, v3, :cond_2

    .line 67698768
    .line 67698769
    const/4 v2, 0x1

    .line 67698770
    goto :goto_0

    .line 67698771
    :cond_2
    const/4 v2, 0x0

    .line 67698772
    :goto_0
    if-eqz v2, :cond_3

    .line 67698773
    .line 67698774
    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698775
    .line 67698776
    .line 67698777
    move-result-object v1

    .line 67698778
    check-cast v1, Ljava/lang/String;

    .line 67698779
    .line 67698780
    invoke-virtual {p3, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setListLoadSequenceID(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 67698781
    .line 67698782
    .line 67698783
    :cond_3
    const-string v1, "adPlacePosition"

    .line 67698784
    .line 67698785
    if-eqz p4, :cond_4

    .line 67698786
    .line 67698787
    invoke-interface {p4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 67698788
    .line 67698789
    .line 67698790
    move-result v2

    .line 67698791
    if-ne v2, v3, :cond_4

    .line 67698792
    .line 67698793
    const/4 v2, 0x1

    .line 67698794
    goto :goto_1

    .line 67698795
    :cond_4
    const/4 v2, 0x0

    .line 67698796
    :goto_1
    if-eqz v2, :cond_5

    .line 67698797
    .line 67698798
    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698799
    .line 67698800
    .line 67698801
    move-result-object v1

    .line 67698802
    check-cast v1, Ljava/lang/String;

    .line 67698803
    .line 67698804
    invoke-static {v1, v0}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 67698805
    .line 67698806
    .line 67698807
    move-result v1

    .line 67698808
    sub-int/2addr v1, v3

    .line 67698809
    invoke-virtual {p3, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPosition(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 67698810
    .line 67698811
    .line 67698812
    :cond_5
    const-string v1, "posSequence"

    .line 67698813
    .line 67698814
    if-eqz p4, :cond_6

    .line 67698815
    .line 67698816
    invoke-interface {p4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 67698817
    .line 67698818
    .line 67698819
    move-result v2

    .line 67698820
    if-ne v2, v3, :cond_6

    .line 67698821
    .line 67698822
    const/4 v2, 0x1

    .line 67698823
    goto :goto_2

    .line 67698824
    :cond_6
    const/4 v2, 0x0

    .line 67698825
    :goto_2
    if-eqz v2, :cond_7

    .line 67698826
    .line 67698827
    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698828
    .line 67698829
    .line 67698830
    move-result-object v1

    .line 67698831
    check-cast v1, Ljava/lang/String;

    .line 67698832
    .line 67698833
    invoke-static {v1, v0}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 67698834
    .line 67698835
    .line 67698836
    move-result v0

    .line 67698837
    sub-int/2addr v0, v3

    .line 67698838
    invoke-virtual {p3, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPositionInPage(I)V

    .line 67698839
    .line 67698840
    .line 67698841
    :cond_7
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 67698842
    .line 67698843
    .line 67698844
    move-result-object v0

    .line 67698845
    iget-object p3, p3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 67698846
    .line 67698847
    invoke-interface {v0, p1, p3}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 67698848
    .line 67698849
    .line 67698850
    move-result-object p1

    .line 67698851
    new-instance p3, Lm60/v0$c;

    .line 67698852
    .line 67698853
    invoke-direct {p3, p2, p4}, Lm60/v0$c;-><init>(ILjava/util/Map;)V

    .line 67698854
    .line 67698855
    .line 67698856
    invoke-interface {p1, p3}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 67698857
    .line 67698858
    .line 67698859
    move-result-object p1

    .line 67698860
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 67698861
    .line 67698862
    .line 67698863
    return-void
.end method

.method public tA(IILjava/lang/String;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 67698688
    const-class v0, Lm60/v0;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v1

    .line 67698700
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object v2

    .line 67698704
    const-class v6, Lm60/v0;

    .line 67698705
    .line 67698706
    const-string v7, "2"

    .line 67698707
    .line 67698708
    move-object v3, p3

    .line 67698709
    move-object v4, p4

    .line 67698710
    move-object v5, p0

    .line 67698711
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698712
    .line 67698713
    .line 67698714
    move-result v0

    .line 67698715
    if-eqz v0, :cond_0

    .line 67698716
    .line 67698717
    return-void

    .line 67698718
    :cond_0
    const/4 v0, 0x0

    .line 67698719
    new-array v1, v0, [Ljava/lang/Object;

    .line 67698720
    .line 67698721
    const-string v2, "CommercialMerchantPluginImpl"

    .line 67698722
    .line 67698723
    const-string v3, "reportAdLogWithFeedJson"

    .line 67698724
    .line 67698725
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67698726
    .line 67698727
    .line 67698728
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67698729
    .line 67698730
    .line 67698731
    move-result v1

    .line 67698732
    if-eqz v1, :cond_1

    .line 67698733
    .line 67698734
    new-array p1, v0, [Ljava/lang/Object;

    .line 67698735
    .line 67698736
    const-string p2, "reportAdLogWithFeedJson feedStr is empty"

    .line 67698737
    .line 67698738
    invoke-static {v2, p2, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67698739
    .line 67698740
    .line 67698741
    return-void

    .line 67698742
    :cond_1
    new-instance v0, Lm60/v0$d;

    .line 67698743
    .line 67698744
    move-object v3, v0

    .line 67698745
    move-object v4, p0

    .line 67698746
    move-object v5, p3

    .line 67698747
    move-object v6, p4

    .line 67698748
    move v7, p1

    .line 67698749
    move v8, p2

    .line 67698750
    invoke-direct/range {v3 .. v8}, Lm60/v0$d;-><init>(Lm60/v0;Ljava/lang/String;Ljava/util/Map;II)V

    .line 67698751
    .line 67698752
    .line 67698753
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 67698754
    .line 67698755
    .line 67698756
    return-void
.end method

.method public ty(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2

    .line 16973824
    const-class v0, Lm60/v0;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "baseFeed"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    const/16 v1, 0x11d

    .line 16973845
    .line 16973846
    invoke-interface {v0, v1, p1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 16973851
    .line 16973852
    .line 16973853
    return-void
.end method

.method public uX(Ljava/lang/String;Ljava/util/Map;)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yxcorp/gifshow/entity/QPhoto;"
        }
    .end annotation

    .line 34603008
    const-class v0, Lm60/v0;

    .line 34603009
    .line 34603010
    const-string v1, "8"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603021
    .line 34603022
    return-object v0

    .line 34603023
    :cond_0
    const/4 v0, 0x0

    .line 34603024
    new-array v1, v0, [Ljava/lang/Object;

    .line 34603025
    .line 34603026
    const-string v2, "CommercialMerchantPluginImpl"

    .line 34603027
    .line 34603028
    const-string v3, "convertFeedJsonToQphoto"

    .line 34603029
    .line 34603030
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603031
    .line 34603032
    .line 34603033
    const/4 v1, 0x0

    .line 34603034
    :try_start_0
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34603035
    .line 34603036
    const-class v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603037
    .line 34603038
    invoke-virtual {v4, p1, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object p1

    .line 34603042
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603043
    .line 34603044
    if-eqz p1, :cond_4

    .line 34603045
    .line 34603046
    if-eqz p2, :cond_1

    .line 34603047
    .line 34603048
    const-string v4, "llsid"

    .line 34603049
    .line 34603050
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object v4

    .line 34603054
    check-cast v4, Ljava/lang/String;

    .line 34603055
    .line 34603056
    goto :goto_0

    .line 34603057
    :cond_1
    move-object v4, v1

    .line 34603058
    :goto_0
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->setListLoadSequenceID(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603059
    .line 34603060
    .line 34603061
    if-eqz p2, :cond_2

    .line 34603062
    .line 34603063
    const-string v4, "adPlacePosition"

    .line 34603064
    .line 34603065
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603066
    .line 34603067
    .line 34603068
    move-result-object v4

    .line 34603069
    check-cast v4, Ljava/lang/String;

    .line 34603070
    .line 34603071
    goto :goto_1

    .line 34603072
    :cond_2
    move-object v4, v1

    .line 34603073
    :goto_1
    invoke-static {v4, v0}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 34603074
    .line 34603075
    .line 34603076
    move-result v4

    .line 34603077
    const/4 v5, 0x1

    .line 34603078
    sub-int/2addr v4, v5

    .line 34603079
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPosition(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603080
    .line 34603081
    .line 34603082
    if-eqz p2, :cond_3

    .line 34603083
    .line 34603084
    const-string v4, "posSequence"

    .line 34603085
    .line 34603086
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603087
    .line 34603088
    .line 34603089
    move-result-object p2

    .line 34603090
    check-cast p2, Ljava/lang/String;

    .line 34603091
    .line 34603092
    goto :goto_2

    .line 34603093
    :cond_3
    move-object p2, v1

    .line 34603094
    :goto_2
    invoke-static {p2, v0}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 34603095
    .line 34603096
    .line 34603097
    move-result p2

    .line 34603098
    sub-int/2addr p2, v5

    .line 34603099
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPositionInPage(I)V

    .line 34603100
    .line 34603101
    .line 34603102
    const p2, -0x2d7080b0

    .line 34603103
    .line 34603104
    .line 34603105
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object p2

    .line 34603109
    check-cast p2, Lsyh/w0;

    .line 34603110
    .line 34603111
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603112
    .line 34603113
    const-string v4, "key_enteraction"

    .line 34603114
    .line 34603115
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object v5

    .line 34603119
    invoke-interface {p2, v0, v4, v5}, Lsyh/w0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603120
    .line 34603121
    .line 34603122
    return-object p1

    .line 34603123
    :catch_0
    move-exception p1

    .line 34603124
    invoke-static {v2, v3, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34603125
    .line 34603126
    .line 34603127
    :cond_4
    return-object v1
.end method
