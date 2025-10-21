.class public final Lcom/yxcorp/gifshow/ad/c;
.super Lcom/yxcorp/gifshow/ad/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/c$a;
    }
.end annotation


# static fields
.field public static final s:Lcom/yxcorp/gifshow/ad/c$a;


# instance fields
.field public final r:Lcom/yxcorp/gifshow/ad/c$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/c;->s:Lcom/yxcorp/gifshow/ad/c$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V
    .locals 1

    .line 33751040
    const-string v0, "activity"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "dataWrapper"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/ad/f;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 33751051
    .line 33751052
    .line 33751053
    new-instance p1, Lcom/yxcorp/gifshow/ad/c$b;

    .line 33751054
    .line 33751055
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/ad/c$b;-><init>(Lcom/yxcorp/gifshow/ad/c;)V

    .line 33751056
    .line 33751057
    .line 33751058
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/c;->r:Lcom/yxcorp/gifshow/ad/c$b;

    .line 33751059
    .line 33751060
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/f;->v()Ljava/util/List;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p2

    .line 33751064
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33751065
    .line 33751066
    .line 33751067
    return-void
.end method


# virtual methods
.method public B()I
    .locals 5

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/c;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/f;->A()V

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/f;->v()Ljava/util/List;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    if-eqz v0, :cond_1

    .line 262175
    .line 262176
    const/4 v0, -0x3

    .line 262177
    return v0

    .line 262178
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/f;->v()Ljava/util/List;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    const/4 v1, 0x0

    .line 262183
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    check-cast v0, Lh3d/h0;

    .line 262188
    .line 262189
    invoke-interface {v0}, Lh3d/h0;->a()I

    .line 262190
    .line 262191
    .line 262192
    move-result v2

    .line 262193
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262196
    .line 262197
    .line 262198
    const-string v4, "processed by : "

    .line 262199
    .line 262200
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    .line 262203
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    new-array v3, v1, [Ljava/lang/Object;

    .line 262211
    .line 262212
    const-string v4, "AdMainProcess"

    .line 262213
    .line 262214
    invoke-static {v4, v0, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262215
    .line 262216
    .line 262217
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/ad/f;->Q(I)V

    .line 262218
    .line 262219
    .line 262220
    return v2
.end method

.method public C(Lh3d/h0;)I
    .locals 4

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/c;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/Number;

    .line 22085645
    .line 22085646
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    const-string v0, "consumer"

    .line 22085652
    .line 22085653
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085654
    .line 22085655
    .line 22085656
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/f;->v()Ljava/util/List;

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-object v0

    .line 22085660
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 22085661
    .line 22085662
    .line 22085663
    move-result v0

    .line 22085664
    const/4 v1, -0x3

    .line 22085665
    if-eqz v0, :cond_1

    .line 22085666
    .line 22085667
    return v1

    .line 22085668
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/f;->v()Ljava/util/List;

    .line 22085669
    .line 22085670
    .line 22085671
    move-result-object v0

    .line 22085672
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 22085673
    .line 22085674
    .line 22085675
    move-result p1

    .line 22085676
    const/4 v0, -0x1

    .line 22085677
    if-ne p1, v0, :cond_2

    .line 22085678
    .line 22085679
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/c;->B()I

    .line 22085680
    .line 22085681
    .line 22085682
    move-result p1

    .line 22085683
    return p1

    .line 22085684
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/f;->v()Ljava/util/List;

    .line 22085685
    .line 22085686
    .line 22085687
    move-result-object v0

    .line 22085688
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22085689
    .line 22085690
    .line 22085691
    move-result v0

    .line 22085692
    add-int/lit8 v0, v0, -0x1

    .line 22085693
    .line 22085694
    if-lt p1, v0, :cond_3

    .line 22085695
    .line 22085696
    return v1

    .line 22085697
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/f;->v()Ljava/util/List;

    .line 22085698
    .line 22085699
    .line 22085700
    move-result-object v0

    .line 22085701
    add-int/lit8 v1, p1, 0x1

    .line 22085702
    .line 22085703
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22085704
    .line 22085705
    .line 22085706
    move-result-object v0

    .line 22085707
    check-cast v0, Lh3d/h0;

    .line 22085708
    .line 22085709
    invoke-interface {v0}, Lh3d/h0;->a()I

    .line 22085710
    .line 22085711
    .line 22085712
    move-result v1

    .line 22085713
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22085714
    .line 22085715
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085716
    .line 22085717
    .line 22085718
    const-string v3, "processed by : "

    .line 22085719
    .line 22085720
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085721
    .line 22085722
    .line 22085723
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085724
    .line 22085725
    .line 22085726
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085727
    .line 22085728
    .line 22085729
    move-result-object v0

    .line 22085730
    const/4 v2, 0x0

    .line 22085731
    new-array v2, v2, [Ljava/lang/Object;

    .line 22085732
    .line 22085733
    const-string v3, "AdMainProcess"

    .line 22085734
    .line 22085735
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085736
    .line 22085737
    .line 22085738
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/ad/f;->Q(I)V

    .line 22085739
    .line 22085740
    .line 22085741
    return v1
.end method

.method public final Y()I
    .locals 15

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/i;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/ad/f;

    .line 589827
    .line 589828
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 589829
    .line 589830
    const-class v3, Lcom/yxcorp/gifshow/ad/c;

    .line 589831
    .line 589832
    const-string v4, "5"

    .line 589833
    .line 589834
    invoke-static {p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589835
    .line 589836
    .line 589837
    move-result-object v3

    .line 589838
    if-eq v3, v2, :cond_0

    .line 589839
    .line 589840
    check-cast v3, Ljava/lang/Number;

    .line 589841
    .line 589842
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 589843
    .line 589844
    .line 589845
    move-result v0

    .line 589846
    return v0

    .line 589847
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/f;->m()Landroid/app/Activity;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v3

    .line 589851
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/f;->n()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v4

    .line 589855
    const/4 v5, 0x0

    .line 589856
    const-string v6, "1"

    .line 589857
    .line 589858
    invoke-static {v3, v4, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589859
    .line 589860
    .line 589861
    move-result-object v6

    .line 589862
    const/4 v7, 0x1

    .line 589863
    const/4 v8, 0x0

    .line 589864
    const-string v9, "adDataWrapper"

    .line 589865
    .line 589866
    const-string v10, "activity"

    .line 589867
    .line 589868
    const v11, 0x4bd38ddd    # 2.7728826E7f

    .line 589869
    .line 589870
    .line 589871
    if-eq v6, v2, :cond_1

    .line 589872
    .line 589873
    check-cast v6, Ljava/lang/Boolean;

    .line 589874
    .line 589875
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589876
    .line 589877
    .line 589878
    move-result v3

    .line 589879
    goto :goto_0

    .line 589880
    :cond_1
    invoke-static {v3, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589881
    .line 589882
    .line 589883
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589884
    .line 589885
    .line 589886
    invoke-interface {v4}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->isH5GameAd()Z

    .line 589887
    .line 589888
    .line 589889
    move-result v6

    .line 589890
    if-eqz v6, :cond_2

    .line 589891
    .line 589892
    invoke-static {v11}, Lp5k/d;->b(I)Lp5k/b;

    .line 589893
    .line 589894
    .line 589895
    move-result-object v6

    .line 589896
    check-cast v6, Lqzd/e;

    .line 589897
    .line 589898
    new-instance v12, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589899
    .line 589900
    invoke-interface {v4}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589901
    .line 589902
    .line 589903
    move-result-object v13

    .line 589904
    invoke-direct {v12, v13}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 589905
    .line 589906
    .line 589907
    invoke-interface {v6, v12}, Lqzd/e;->YO(Lcom/yxcorp/gifshow/entity/QPhoto;)Lio/reactivex/Observable;

    .line 589908
    .line 589909
    .line 589910
    move-result-object v6

    .line 589911
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 589912
    .line 589913
    .line 589914
    move-result-object v12

    .line 589915
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 589916
    .line 589917
    .line 589918
    move-result-object v13

    .line 589919
    invoke-virtual {v6, v12, v13}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 589920
    .line 589921
    .line 589922
    invoke-interface {v4}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589923
    .line 589924
    .line 589925
    move-result-object v6

    .line 589926
    const v12, 0xdb243e0

    .line 589927
    .line 589928
    .line 589929
    invoke-static {v12}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589930
    .line 589931
    .line 589932
    move-result-object v12

    .line 589933
    check-cast v12, Lgfd/b2;

    .line 589934
    .line 589935
    invoke-interface {v12, v3, v4, v6}, Lgfd/b2;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/io/Serializable;)V

    .line 589936
    .line 589937
    .line 589938
    const/4 v3, 0x1

    .line 589939
    goto :goto_0

    .line 589940
    :cond_2
    const/4 v3, 0x0

    .line 589941
    :goto_0
    if-eqz v3, :cond_3

    .line 589942
    .line 589943
    const/4 v0, 0x4

    .line 589944
    return v0

    .line 589945
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/f;->U()Z

    .line 589946
    .line 589947
    .line 589948
    move-result v3

    .line 589949
    if-eqz v3, :cond_4

    .line 589950
    .line 589951
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/f;->n()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 589952
    .line 589953
    .line 589954
    move-result-object v0

    .line 589955
    invoke-static {v0}, Lcom/yxcorp/gifshow/ad/j;->i(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)I

    .line 589956
    .line 589957
    .line 589958
    move-result v0

    .line 589959
    return v0

    .line 589960
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/f;->V()Z

    .line 589961
    .line 589962
    .line 589963
    move-result v3

    .line 589964
    if-eqz v3, :cond_5

    .line 589965
    .line 589966
    const/4 v0, 0x5

    .line 589967
    return v0

    .line 589968
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/f;->T()Z

    .line 589969
    .line 589970
    .line 589971
    move-result v3

    .line 589972
    if-eqz v3, :cond_6

    .line 589973
    .line 589974
    const/4 v0, 0x6

    .line 589975
    return v0

    .line 589976
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/f;->X()Z

    .line 589977
    .line 589978
    .line 589979
    move-result v3

    .line 589980
    if-eqz v3, :cond_7

    .line 589981
    .line 589982
    const/4 v0, -0x2

    .line 589983
    return v0

    .line 589984
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/f;->W()Z

    .line 589985
    .line 589986
    .line 589987
    move-result v3

    .line 589988
    if-eqz v3, :cond_8

    .line 589989
    .line 589990
    const/4 v0, 0x7

    .line 589991
    return v0

    .line 589992
    :cond_8
    new-instance v3, Lh3d/d;

    .line 589993
    .line 589994
    invoke-direct {v3, p0}, Lh3d/d;-><init>(Lcom/yxcorp/gifshow/ad/c;)V

    .line 589995
    .line 589996
    .line 589997
    const-string v4, "24"

    .line 589998
    .line 589999
    invoke-static {v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590000
    .line 590001
    .line 590002
    move-result-object v4

    .line 590003
    if-eq v4, v2, :cond_9

    .line 590004
    .line 590005
    check-cast v4, Ljava/lang/Boolean;

    .line 590006
    .line 590007
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 590008
    .line 590009
    .line 590010
    move-result v3

    .line 590011
    goto :goto_1

    .line 590012
    :cond_9
    invoke-static {v11}, Lp5k/d;->b(I)Lp5k/b;

    .line 590013
    .line 590014
    .line 590015
    move-result-object v4

    .line 590016
    check-cast v4, Lqzd/e;

    .line 590017
    .line 590018
    iget-object v6, p0, Lcom/yxcorp/gifshow/ad/f;->a:Landroid/app/Activity;

    .line 590019
    .line 590020
    iget-object v12, p0, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 590021
    .line 590022
    iget-object v13, p0, Lcom/yxcorp/gifshow/ad/f;->j:Ljava/util/List;

    .line 590023
    .line 590024
    new-instance v14, Lcom/yxcorp/gifshow/ad/f$j;

    .line 590025
    .line 590026
    invoke-direct {v14, v3}, Lcom/yxcorp/gifshow/ad/f$j;-><init>(Lqfk/l;)V

    .line 590027
    .line 590028
    .line 590029
    invoke-interface {v4, v6, v12, v13, v14}, Lqzd/e;->P20(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/util/List;Lj2/a;)Z

    .line 590030
    .line 590031
    .line 590032
    move-result v3

    .line 590033
    :goto_1
    const/4 v4, -0x1

    .line 590034
    if-eqz v3, :cond_a

    .line 590035
    .line 590036
    return v4

    .line 590037
    :cond_a
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/f;->m()Landroid/app/Activity;

    .line 590038
    .line 590039
    .line 590040
    move-result-object v3

    .line 590041
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/f;->n()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 590042
    .line 590043
    .line 590044
    move-result-object v6

    .line 590045
    const-string v12, "16"

    .line 590046
    .line 590047
    invoke-static {v3, v6, v5, v0, v12}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590048
    .line 590049
    .line 590050
    move-result-object v0

    .line 590051
    if-eq v0, v2, :cond_b

    .line 590052
    .line 590053
    check-cast v0, Ljava/lang/Boolean;

    .line 590054
    .line 590055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 590056
    .line 590057
    .line 590058
    move-result v7

    .line 590059
    goto :goto_3

    .line 590060
    :cond_b
    invoke-static {v3, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590061
    .line 590062
    .line 590063
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590064
    .line 590065
    .line 590066
    invoke-interface {v6}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590067
    .line 590068
    .line 590069
    move-result-object v0

    .line 590070
    instance-of v9, v6, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 590071
    .line 590072
    if-eqz v9, :cond_f

    .line 590073
    .line 590074
    if-eqz v0, :cond_f

    .line 590075
    .line 590076
    const-string v9, "AD"

    .line 590077
    .line 590078
    invoke-interface {v0, v9}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 590079
    .line 590080
    .line 590081
    move-result-object v10

    .line 590082
    if-nez v10, :cond_c

    .line 590083
    .line 590084
    goto :goto_2

    .line 590085
    :cond_c
    invoke-interface {v0, v9}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 590086
    .line 590087
    .line 590088
    move-result-object v0

    .line 590089
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 590090
    .line 590091
    if-eqz v0, :cond_d

    .line 590092
    .line 590093
    iget-object v9, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 590094
    .line 590095
    if-eqz v9, :cond_d

    .line 590096
    .line 590097
    iget-object v5, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPendantInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PendantInfo;

    .line 590098
    .line 590099
    :cond_d
    invoke-static {v0}, Lg80/e0;->C(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TryGameInfo;

    .line 590100
    .line 590101
    .line 590102
    move-result-object v0

    .line 590103
    if-eqz v5, :cond_f

    .line 590104
    .line 590105
    iget-boolean v9, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PendantInfo;->mIsUsePendantInfoInActionBar:Z

    .line 590106
    .line 590107
    if-eqz v9, :cond_f

    .line 590108
    .line 590109
    iget-object v9, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PendantInfo;->mLandingPageUrl:Ljava/lang/String;

    .line 590110
    .line 590111
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 590112
    .line 590113
    .line 590114
    move-result v9

    .line 590115
    if-nez v9, :cond_f

    .line 590116
    .line 590117
    if-eqz v0, :cond_f

    .line 590118
    .line 590119
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TryGameInfo;->mGameInfo:Ljava/lang/String;

    .line 590120
    .line 590121
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 590122
    .line 590123
    .line 590124
    move-result v0

    .line 590125
    if-eqz v0, :cond_e

    .line 590126
    .line 590127
    goto :goto_2

    .line 590128
    :cond_e
    iget-object v0, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PendantInfo;->mLandingPageUrl:Ljava/lang/String;

    .line 590129
    .line 590130
    const-string v5, "pendantInfo.mLandingPageUrl"

    .line 590131
    .line 590132
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590133
    .line 590134
    .line 590135
    invoke-static {v3, v0, v6, v7}, Lcom/yxcorp/gifshow/ad/j;->o(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Z)V

    .line 590136
    .line 590137
    .line 590138
    goto :goto_3

    .line 590139
    :cond_f
    :goto_2
    const/4 v7, 0x0

    .line 590140
    :goto_3
    if-eqz v7, :cond_10

    .line 590141
    .line 590142
    const/16 v0, 0x9

    .line 590143
    .line 590144
    return v0

    .line 590145
    :cond_10
    const-string v0, "25"

    .line 590146
    .line 590147
    invoke-static {p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590148
    .line 590149
    .line 590150
    move-result-object v0

    .line 590151
    if-eq v0, v2, :cond_11

    .line 590152
    .line 590153
    check-cast v0, Ljava/lang/Boolean;

    .line 590154
    .line 590155
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 590156
    .line 590157
    .line 590158
    move-result v0

    .line 590159
    goto :goto_4

    .line 590160
    :cond_11
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/f;->a:Landroid/app/Activity;

    .line 590161
    .line 590162
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 590163
    .line 590164
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/ad/i;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z

    .line 590165
    .line 590166
    .line 590167
    move-result v0

    .line 590168
    :goto_4
    if-eqz v0, :cond_12

    .line 590169
    .line 590170
    const/16 v0, 0x15

    .line 590171
    .line 590172
    return v0

    .line 590173
    :cond_12
    const-string v0, "26"

    .line 590174
    .line 590175
    invoke-static {p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590176
    .line 590177
    .line 590178
    move-result v0

    .line 590179
    if-eqz v0, :cond_13

    .line 590180
    .line 590181
    goto :goto_5

    .line 590182
    :cond_13
    new-instance v0, Lh3d/o;

    .line 590183
    .line 590184
    invoke-direct {v0, p0}, Lh3d/o;-><init>(Lcom/yxcorp/gifshow/ad/f;)V

    .line 590185
    .line 590186
    .line 590187
    new-instance v1, Lh3d/n;

    .line 590188
    .line 590189
    invoke-direct {v1, p0, v0}, Lh3d/n;-><init>(Lcom/yxcorp/gifshow/ad/f;Lcom/yxcorp/gifshow/ad/f$b;)V

    .line 590190
    .line 590191
    .line 590192
    invoke-static {v11}, Lp5k/d;->b(I)Lp5k/b;

    .line 590193
    .line 590194
    .line 590195
    move-result-object v0

    .line 590196
    check-cast v0, Lqzd/e;

    .line 590197
    .line 590198
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/f;->a:Landroid/app/Activity;

    .line 590199
    .line 590200
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/f;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 590201
    .line 590202
    invoke-interface {v0, v2, v3, v1}, Lqzd/e;->Zr(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lqfk/l;)V

    .line 590203
    .line 590204
    .line 590205
    :goto_5
    return v4
.end method
