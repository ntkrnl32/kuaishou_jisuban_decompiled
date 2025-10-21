.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter$mLifecycleObserver$1;
.super Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter$mLifecycleObserver$1;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter;

    .line 589836
    .line 589837
    const/4 v1, 0x0

    .line 589838
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter;->C:Z

    .line 589839
    .line 589840
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter;->w:Z

    .line 589841
    .line 589842
    if-eqz v2, :cond_a

    .line 589843
    .line 589844
    sget-object v2, Lxx7/d;->a:Lxx7/d;

    .line 589845
    .line 589846
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter;->A:Lxx7/a;

    .line 589847
    .line 589848
    invoke-virtual {v2, v0}, Lxx7/d;->a(Lxx7/a;)V

    .line 589849
    .line 589850
    .line 589851
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter;

    .line 589852
    .line 589853
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589854
    .line 589855
    .line 589856
    const-class v3, Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter;

    .line 589857
    .line 589858
    const-string v4, "4"

    .line 589859
    .line 589860
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v3

    .line 589864
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 589865
    .line 589866
    const/4 v5, 0x1

    .line 589867
    if-eq v3, v4, :cond_1

    .line 589868
    .line 589869
    check-cast v3, Ljava/lang/Boolean;

    .line 589870
    .line 589871
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589872
    .line 589873
    .line 589874
    move-result v1

    .line 589875
    goto/16 :goto_0

    .line 589876
    .line 589877
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter;->Je()Z

    .line 589878
    .line 589879
    .line 589880
    move-result v3

    .line 589881
    if-eqz v3, :cond_2

    .line 589882
    .line 589883
    goto :goto_0

    .line 589884
    :cond_2
    iget v3, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter;->y:I

    .line 589885
    .line 589886
    invoke-virtual {v2, v3}, Lxx7/d;->e(I)Z

    .line 589887
    .line 589888
    .line 589889
    move-result v2

    .line 589890
    if-eqz v2, :cond_3

    .line 589891
    .line 589892
    goto :goto_0

    .line 589893
    :cond_3
    const v2, 0x56c46a3d

    .line 589894
    .line 589895
    .line 589896
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v2

    .line 589900
    check-cast v2, Lor5/h;

    .line 589901
    .line 589902
    invoke-interface {v2}, Lor5/h;->LK0()Z

    .line 589903
    .line 589904
    .line 589905
    move-result v2

    .line 589906
    if-eqz v2, :cond_4

    .line 589907
    .line 589908
    goto :goto_0

    .line 589909
    :cond_4
    invoke-static {}, Lvse/t;->a()Lvse/t;

    .line 589910
    .line 589911
    .line 589912
    move-result-object v2

    .line 589913
    invoke-virtual {v2}, Lvse/t;->b()Z

    .line 589914
    .line 589915
    .line 589916
    move-result v2

    .line 589917
    if-eqz v2, :cond_5

    .line 589918
    .line 589919
    invoke-static {}, Lvse/t;->a()Lvse/t;

    .line 589920
    .line 589921
    .line 589922
    move-result-object v0

    .line 589923
    invoke-virtual {v0, v1}, Lvse/t;->c(Z)V

    .line 589924
    .line 589925
    .line 589926
    goto :goto_0

    .line 589927
    :cond_5
    const v2, 0x1959122

    .line 589928
    .line 589929
    .line 589930
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589931
    .line 589932
    .line 589933
    move-result-object v3

    .line 589934
    check-cast v3, Leb1/a;

    .line 589935
    .line 589936
    invoke-interface {v3}, Leb1/a;->b()Z

    .line 589937
    .line 589938
    .line 589939
    move-result v3

    .line 589940
    if-eqz v3, :cond_6

    .line 589941
    .line 589942
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589943
    .line 589944
    .line 589945
    move-result-object v0

    .line 589946
    check-cast v0, Leb1/a;

    .line 589947
    .line 589948
    invoke-interface {v0, v1}, Leb1/a;->a(Z)V

    .line 589949
    .line 589950
    .line 589951
    goto :goto_0

    .line 589952
    :cond_6
    invoke-static {}, Lpwd/a;->b()Lpwd/a;

    .line 589953
    .line 589954
    .line 589955
    move-result-object v2

    .line 589956
    invoke-virtual {v2}, Lpwd/a;->a()Z

    .line 589957
    .line 589958
    .line 589959
    move-result v2

    .line 589960
    if-eqz v2, :cond_7

    .line 589961
    .line 589962
    goto :goto_0

    .line 589963
    :cond_7
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter;->z:Z

    .line 589964
    .line 589965
    if-nez v0, :cond_8

    .line 589966
    .line 589967
    const v0, 0x3e184ca4

    .line 589968
    .line 589969
    .line 589970
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 589971
    .line 589972
    .line 589973
    move-result-object v0

    .line 589974
    check-cast v0, Lmc7/g;

    .line 589975
    .line 589976
    invoke-interface {v0}, Lmc7/g;->I7()Z

    .line 589977
    .line 589978
    .line 589979
    move-result v0

    .line 589980
    if-eqz v0, :cond_8

    .line 589981
    .line 589982
    goto :goto_0

    .line 589983
    :cond_8
    const/4 v1, 0x1

    .line 589984
    :goto_0
    if-eqz v1, :cond_a

    .line 589985
    .line 589986
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter;

    .line 589987
    .line 589988
    iput-boolean v5, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter;->C:Z

    .line 589989
    .line 589990
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 589991
    .line 589992
    .line 589993
    move-result-object v0

    .line 589994
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 589995
    .line 589996
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter;

    .line 589997
    .line 589998
    iget-object v2, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589999
    .line 590000
    if-nez v2, :cond_9

    .line 590001
    .line 590002
    const-string v2, "mPhoto"

    .line 590003
    .line 590004
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590005
    .line 590006
    .line 590007
    const/4 v2, 0x0

    .line 590008
    :cond_9
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 590009
    .line 590010
    const/4 v4, 0x5

    .line 590011
    invoke-direct {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 590012
    .line 590013
    .line 590014
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 590015
    .line 590016
    .line 590017
    :cond_a
    return-void
.end method

.method public b()V
    .locals 5

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter$mLifecycleObserver$1;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter;

    .line 262156
    .line 262157
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter;->w:Z

    .line 262158
    .line 262159
    if-eqz v1, :cond_2

    .line 262160
    .line 262161
    sget-object v1, Lxx7/d;->a:Lxx7/d;

    .line 262162
    .line 262163
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter;->A:Lxx7/a;

    .line 262164
    .line 262165
    invoke-virtual {v1, v0}, Lxx7/d;->i(Lxx7/a;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 262173
    .line 262174
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter;

    .line 262175
    .line 262176
    iget-object v2, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262177
    .line 262178
    if-nez v2, :cond_1

    .line 262179
    .line 262180
    const-string v2, "mPhoto"

    .line 262181
    .line 262182
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    const/4 v2, 0x0

    .line 262186
    :cond_1
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 262187
    .line 262188
    const/4 v4, 0x5

    .line 262189
    invoke-direct {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 262193
    .line 262194
    .line 262195
    :cond_2
    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter$mLifecycleObserver$1;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v0, "owner"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;->onStart(Landroidx/lifecycle/LifecycleOwner;)V

    .line 16842769
    .line 16842770
    .line 16842771
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter;

    .line 16842772
    .line 16842773
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter;->w:Z

    .line 16842774
    .line 16842775
    if-eqz v0, :cond_2

    .line 16842776
    .line 16842777
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter;->C:Z

    .line 16842778
    .line 16842779
    if-nez v0, :cond_2

    .line 16842780
    .line 16842781
    sget-object v0, Lxx7/d;->a:Lxx7/d;

    .line 16842782
    .line 16842783
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter;->A:Lxx7/a;

    .line 16842784
    .line 16842785
    invoke-virtual {v0, p1}, Lxx7/d;->a(Lxx7/a;)V

    .line 16842786
    .line 16842787
    .line 16842788
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object p1

    .line 16842792
    new-instance v0, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 16842793
    .line 16842794
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter;

    .line 16842795
    .line 16842796
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842797
    .line 16842798
    if-nez v1, :cond_1

    .line 16842799
    .line 16842800
    const-string v1, "mPhoto"

    .line 16842801
    .line 16842802
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842803
    .line 16842804
    .line 16842805
    const/4 v1, 0x0

    .line 16842806
    :cond_1
    sget-object v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 16842807
    .line 16842808
    const/16 v3, 0x22

    .line 16842809
    .line 16842810
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 16842811
    .line 16842812
    .line 16842813
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 16842814
    .line 16842815
    .line 16842816
    :cond_2
    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter$mLifecycleObserver$1;

    .line 22085633
    .line 22085634
    const-string v1, "4"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const-string v0, "owner"

    .line 22085644
    .line 22085645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;->onStop(Landroidx/lifecycle/LifecycleOwner;)V

    .line 22085649
    .line 22085650
    .line 22085651
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter;

    .line 22085652
    .line 22085653
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter;->w:Z

    .line 22085654
    .line 22085655
    if-eqz v0, :cond_3

    .line 22085656
    .line 22085657
    sget-object v0, Lxx7/d;->a:Lxx7/d;

    .line 22085658
    .line 22085659
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter;->A:Lxx7/a;

    .line 22085660
    .line 22085661
    invoke-virtual {v0, p1}, Lxx7/d;->i(Lxx7/a;)V

    .line 22085662
    .line 22085663
    .line 22085664
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter;

    .line 22085665
    .line 22085666
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter;->C:Z

    .line 22085667
    .line 22085668
    if-nez v0, :cond_3

    .line 22085669
    .line 22085670
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter;->Je()Z

    .line 22085671
    .line 22085672
    .line 22085673
    move-result p1

    .line 22085674
    if-nez p1, :cond_3

    .line 22085675
    .line 22085676
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter;

    .line 22085677
    .line 22085678
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22085679
    .line 22085680
    const/4 v0, 0x0

    .line 22085681
    if-nez p1, :cond_1

    .line 22085682
    .line 22085683
    const-string p1, "mFragment"

    .line 22085684
    .line 22085685
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085686
    .line 22085687
    .line 22085688
    move-object p1, v0

    .line 22085689
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22085690
    .line 22085691
    .line 22085692
    move-result-object p1

    .line 22085693
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 22085694
    .line 22085695
    .line 22085696
    move-result p1

    .line 22085697
    if-nez p1, :cond_3

    .line 22085698
    .line 22085699
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object p1

    .line 22085703
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 22085704
    .line 22085705
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter;

    .line 22085706
    .line 22085707
    iget-object v2, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/player/VideoPlayerPlayStatePresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085708
    .line 22085709
    if-nez v2, :cond_2

    .line 22085710
    .line 22085711
    const-string v2, "mPhoto"

    .line 22085712
    .line 22085713
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085714
    .line 22085715
    .line 22085716
    goto :goto_0

    .line 22085717
    :cond_2
    move-object v0, v2

    .line 22085718
    :goto_0
    sget-object v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 22085719
    .line 22085720
    const/16 v3, 0x22

    .line 22085721
    .line 22085722
    invoke-direct {v1, v0, v2, v3}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 22085723
    .line 22085724
    .line 22085725
    invoke-virtual {p1, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 22085726
    .line 22085727
    .line 22085728
    :cond_3
    return-void
.end method
