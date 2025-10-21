.class public final Lx3i/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lx3i/b;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 655360
    new-instance v0, Lx3i/b;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lx3i/b;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lx3i/b;->a:Lx3i/b;

    .line 655366
    .line 655367
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v0

    .line 655371
    const-string v1, "profilePhotoLongClickShareExtend"

    .line 655372
    .line 655373
    const/4 v2, 0x0

    .line 655374
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    sput-boolean v0, Lx3i/b;->b:Z

    .line 655379
    .line 655380
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Li3i/f2;I)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 52297728
    const-class v0, Lx3i/b;

    .line 52297729
    .line 52297730
    const-string v1, "5"

    .line 52297731
    .line 52297732
    const/4 v2, 0x0

    .line 52297733
    move-object v3, p0

    .line 52297734
    move-object v4, p1

    .line 52297735
    move v5, p2

    .line 52297736
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52297737
    .line 52297738
    .line 52297739
    move-result v0

    .line 52297740
    if-eqz v0, :cond_0

    .line 52297741
    .line 52297742
    return-void

    .line 52297743
    :cond_0
    const-string v0, "presenter"

    .line 52297744
    .line 52297745
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297746
    .line 52297747
    .line 52297748
    const-string v0, "profilePageParam"

    .line 52297749
    .line 52297750
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297751
    .line 52297752
    .line 52297753
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/g0;

    .line 52297754
    .line 52297755
    invoke-direct {v0, p2}, Lcom/yxcorp/gifshow/profile/presenter/g0;-><init>(I)V

    .line 52297756
    .line 52297757
    .line 52297758
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52297759
    .line 52297760
    .line 52297761
    iget p2, p1, Li3i/f2;->y:I

    .line 52297762
    .line 52297763
    invoke-static {p2}, Ljai/y1;->s0(I)Z

    .line 52297764
    .line 52297765
    .line 52297766
    move-result p2

    .line 52297767
    if-nez p2, :cond_1

    .line 52297768
    .line 52297769
    new-instance p2, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;

    .line 52297770
    .line 52297771
    invoke-direct {p2}, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;-><init>()V

    .line 52297772
    .line 52297773
    .line 52297774
    invoke-virtual {p0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52297775
    .line 52297776
    .line 52297777
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52297778
    .line 52297779
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297780
    .line 52297781
    .line 52297782
    const-string v0, "login:"

    .line 52297783
    .line 52297784
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297785
    .line 52297786
    .line 52297787
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52297788
    .line 52297789
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 52297790
    .line 52297791
    .line 52297792
    move-result v0

    .line 52297793
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52297794
    .line 52297795
    .line 52297796
    const-string v0, ", photoTab:"

    .line 52297797
    .line 52297798
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297799
    .line 52297800
    .line 52297801
    invoke-static {p1}, Lx3i/b;->j(Li3i/f2;)Z

    .line 52297802
    .line 52297803
    .line 52297804
    move-result v0

    .line 52297805
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52297806
    .line 52297807
    .line 52297808
    const-string v0, ", exp:"

    .line 52297809
    .line 52297810
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297811
    .line 52297812
    .line 52297813
    sget-boolean v0, Lx3i/b;->b:Z

    .line 52297814
    .line 52297815
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52297816
    .line 52297817
    .line 52297818
    const-string v0, ", isMyAtTab:"

    .line 52297819
    .line 52297820
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297821
    .line 52297822
    .line 52297823
    invoke-static {p1}, Lx3i/b;->i(Li3i/f2;)Z

    .line 52297824
    .line 52297825
    .line 52297826
    move-result v0

    .line 52297827
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52297828
    .line 52297829
    .line 52297830
    const-string v0, ", isAtTab:"

    .line 52297831
    .line 52297832
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297833
    .line 52297834
    .line 52297835
    invoke-static {p1}, Lx3i/b;->f(Li3i/f2;)Z

    .line 52297836
    .line 52297837
    .line 52297838
    move-result v0

    .line 52297839
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52297840
    .line 52297841
    .line 52297842
    const-string v0, ", isLikeTab:"

    .line 52297843
    .line 52297844
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297845
    .line 52297846
    .line 52297847
    invoke-static {p1}, Lx3i/b;->g(Li3i/f2;)Z

    .line 52297848
    .line 52297849
    .line 52297850
    move-result v0

    .line 52297851
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52297852
    .line 52297853
    .line 52297854
    const-string v0, ", isRecommendTab:"

    .line 52297855
    .line 52297856
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297857
    .line 52297858
    .line 52297859
    invoke-static {p1}, Lx3i/b;->k(Li3i/f2;)Z

    .line 52297860
    .line 52297861
    .line 52297862
    move-result v0

    .line 52297863
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52297864
    .line 52297865
    .line 52297866
    const-string v0, ", isLiveTab:"

    .line 52297867
    .line 52297868
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297869
    .line 52297870
    .line 52297871
    invoke-static {p1}, Lx3i/b;->h(Li3i/f2;)Z

    .line 52297872
    .line 52297873
    .line 52297874
    move-result v0

    .line 52297875
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52297876
    .line 52297877
    .line 52297878
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297879
    .line 52297880
    .line 52297881
    move-result-object p2

    .line 52297882
    const-string v0, "ProfileFeedHelper"

    .line 52297883
    .line 52297884
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297885
    .line 52297886
    .line 52297887
    sget-object p2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52297888
    .line 52297889
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 52297890
    .line 52297891
    .line 52297892
    move-result p2

    .line 52297893
    if-eqz p2, :cond_3

    .line 52297894
    .line 52297895
    invoke-static {p1}, Lx3i/b;->j(Li3i/f2;)Z

    .line 52297896
    .line 52297897
    .line 52297898
    move-result p2

    .line 52297899
    if-nez p2, :cond_2

    .line 52297900
    .line 52297901
    invoke-static {p1}, Lx3i/b;->h(Li3i/f2;)Z

    .line 52297902
    .line 52297903
    .line 52297904
    move-result p2

    .line 52297905
    if-nez p2, :cond_2

    .line 52297906
    .line 52297907
    sget-boolean p2, Lx3i/b;->b:Z

    .line 52297908
    .line 52297909
    if-eqz p2, :cond_3

    .line 52297910
    .line 52297911
    invoke-static {p1}, Lx3i/b;->i(Li3i/f2;)Z

    .line 52297912
    .line 52297913
    .line 52297914
    move-result p2

    .line 52297915
    if-nez p2, :cond_2

    .line 52297916
    .line 52297917
    invoke-static {p1}, Lx3i/b;->f(Li3i/f2;)Z

    .line 52297918
    .line 52297919
    .line 52297920
    move-result p2

    .line 52297921
    if-nez p2, :cond_2

    .line 52297922
    .line 52297923
    invoke-static {p1}, Lx3i/b;->g(Li3i/f2;)Z

    .line 52297924
    .line 52297925
    .line 52297926
    move-result p2

    .line 52297927
    if-nez p2, :cond_2

    .line 52297928
    .line 52297929
    invoke-static {p1}, Lx3i/b;->k(Li3i/f2;)Z

    .line 52297930
    .line 52297931
    .line 52297932
    move-result p2

    .line 52297933
    if-eqz p2, :cond_3

    .line 52297934
    .line 52297935
    :cond_2
    new-instance p2, Lcom/yxcorp/gifshow/profile/presenter/h0;

    .line 52297936
    .line 52297937
    invoke-direct {p2}, Lcom/yxcorp/gifshow/profile/presenter/h0;-><init>()V

    .line 52297938
    .line 52297939
    .line 52297940
    invoke-virtual {p0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52297941
    .line 52297942
    .line 52297943
    const-string p2, "addBaseFeedPresenter"

    .line 52297944
    .line 52297945
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297946
    .line 52297947
    .line 52297948
    :cond_3
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/profile/i;->s:Z

    .line 52297949
    .line 52297950
    if-eqz p2, :cond_4

    .line 52297951
    .line 52297952
    new-instance p2, Luai/a;

    .line 52297953
    .line 52297954
    invoke-direct {p2}, Luai/a;-><init>()V

    .line 52297955
    .line 52297956
    .line 52297957
    invoke-virtual {p0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52297958
    .line 52297959
    .line 52297960
    :cond_4
    invoke-static {p0, p1}, Lx3i/b;->d(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Li3i/f2;)V

    .line 52297961
    .line 52297962
    .line 52297963
    const-class p0, Lx3i/b;

    .line 52297964
    .line 52297965
    const-string p1, "5"

    .line 52297966
    .line 52297967
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52297968
    .line 52297969
    .line 52297970
    return-void
.end method

.method public static final b(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Li3i/f2;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34603008
    const-class v0, Lx3i/b;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "4"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603014
    .line 34603015
    .line 34603016
    move-result v1

    .line 34603017
    if-eqz v1, :cond_0

    .line 34603018
    .line 34603019
    return-void

    .line 34603020
    :cond_0
    const-string v1, "presenter"

    .line 34603021
    .line 34603022
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603023
    .line 34603024
    .line 34603025
    const-string v1, "profilePageParam"

    .line 34603026
    .line 34603027
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603028
    .line 34603029
    .line 34603030
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/z;

    .line 34603031
    .line 34603032
    invoke-direct {v1}, Lcom/yxcorp/gifshow/profile/presenter/z;-><init>()V

    .line 34603033
    .line 34603034
    .line 34603035
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603036
    .line 34603037
    .line 34603038
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/i0;

    .line 34603039
    .line 34603040
    invoke-direct {v1}, Lcom/yxcorp/gifshow/profile/presenter/i0;-><init>()V

    .line 34603041
    .line 34603042
    .line 34603043
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603044
    .line 34603045
    .line 34603046
    iget v1, p1, Li3i/f2;->y:I

    .line 34603047
    .line 34603048
    invoke-static {v1}, Ljai/y1;->s0(I)Z

    .line 34603049
    .line 34603050
    .line 34603051
    move-result v1

    .line 34603052
    if-eqz v1, :cond_1

    .line 34603053
    .line 34603054
    new-instance p1, Lf8i/y2;

    .line 34603055
    .line 34603056
    invoke-direct {p1}, Lf8i/y2;-><init>()V

    .line 34603057
    .line 34603058
    .line 34603059
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603060
    .line 34603061
    .line 34603062
    goto :goto_0

    .line 34603063
    :cond_1
    invoke-static {p1}, Lx3i/b;->j(Li3i/f2;)Z

    .line 34603064
    .line 34603065
    .line 34603066
    move-result v1

    .line 34603067
    if-eqz v1, :cond_2

    .line 34603068
    .line 34603069
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/k1;

    .line 34603070
    .line 34603071
    iget p1, p1, Li3i/f2;->y:I

    .line 34603072
    .line 34603073
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/k1;-><init>(I)V

    .line 34603074
    .line 34603075
    .line 34603076
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603077
    .line 34603078
    .line 34603079
    new-instance p1, Lcom/yxcorp/gifshow/profile/presenter/j0;

    .line 34603080
    .line 34603081
    invoke-direct {p1}, Lcom/yxcorp/gifshow/profile/presenter/j0;-><init>()V

    .line 34603082
    .line 34603083
    .line 34603084
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603085
    .line 34603086
    .line 34603087
    goto :goto_0

    .line 34603088
    :cond_2
    invoke-static {p1}, Lx3i/b;->i(Li3i/f2;)Z

    .line 34603089
    .line 34603090
    .line 34603091
    move-result v1

    .line 34603092
    if-eqz v1, :cond_3

    .line 34603093
    .line 34603094
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/k1;

    .line 34603095
    .line 34603096
    iget p1, p1, Li3i/f2;->y:I

    .line 34603097
    .line 34603098
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/k1;-><init>(I)V

    .line 34603099
    .line 34603100
    .line 34603101
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603102
    .line 34603103
    .line 34603104
    :cond_3
    :goto_0
    new-instance p1, Lcom/yxcorp/gifshow/profile/presenter/y;

    .line 34603105
    .line 34603106
    invoke-direct {p1}, Lcom/yxcorp/gifshow/profile/presenter/y;-><init>()V

    .line 34603107
    .line 34603108
    .line 34603109
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603110
    .line 34603111
    .line 34603112
    new-instance p1, Lf8i/r2;

    .line 34603113
    .line 34603114
    invoke-direct {p1}, Lf8i/r2;-><init>()V

    .line 34603115
    .line 34603116
    .line 34603117
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603118
    .line 34603119
    .line 34603120
    invoke-static {}, Ljai/b1;->I()Z

    .line 34603121
    .line 34603122
    .line 34603123
    move-result p1

    .line 34603124
    if-eqz p1, :cond_4

    .line 34603125
    .line 34603126
    new-instance p1, Lf8i/a2;

    .line 34603127
    .line 34603128
    invoke-direct {p1}, Lf8i/a2;-><init>()V

    .line 34603129
    .line 34603130
    .line 34603131
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603132
    .line 34603133
    .line 34603134
    :cond_4
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34603135
    .line 34603136
    .line 34603137
    return-void
.end method

.method public static final c(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Li3i/f2;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33685504
    const-class v0, Lx3i/b;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "3"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v1

    .line 33685513
    if-eqz v1, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const-string v1, "presenter"

    .line 33685517
    .line 33685518
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685519
    .line 33685520
    .line 33685521
    const-string v1, "profilePageParam"

    .line 33685522
    .line 33685523
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685524
    .line 33685525
    .line 33685526
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/x0;

    .line 33685527
    .line 33685528
    invoke-direct {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/x0;-><init>()V

    .line 33685529
    .line 33685530
    .line 33685531
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-static {p0, p1}, Lx3i/b;->b(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Li3i/f2;)V

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685538
    .line 33685539
    .line 33685540
    return-void
.end method

.method public static final d(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Li3i/f2;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33685504
    const-class v0, Lx3i/b;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "6"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v1

    .line 33685513
    if-eqz v1, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const-string v1, "presenter"

    .line 33685517
    .line 33685518
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685519
    .line 33685520
    .line 33685521
    const-string v1, "profilePageParam"

    .line 33685522
    .line 33685523
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685524
    .line 33685525
    .line 33685526
    iget-boolean v1, p1, Li3i/f2;->A:Z

    .line 33685527
    .line 33685528
    if-nez v1, :cond_1

    .line 33685529
    .line 33685530
    invoke-static {p1}, Lx3i/b;->j(Li3i/f2;)Z

    .line 33685531
    .line 33685532
    .line 33685533
    move-result v1

    .line 33685534
    if-eqz v1, :cond_1

    .line 33685535
    .line 33685536
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/c0;

    .line 33685537
    .line 33685538
    invoke-direct {v1}, Lcom/yxcorp/gifshow/profile/presenter/c0;-><init>()V

    .line 33685539
    .line 33685540
    .line 33685541
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685542
    .line 33685543
    .line 33685544
    :cond_1
    iget-boolean v1, p1, Li3i/f2;->A:Z

    .line 33685545
    .line 33685546
    if-nez v1, :cond_2

    .line 33685547
    .line 33685548
    invoke-static {p1}, Lx3i/b;->h(Li3i/f2;)Z

    .line 33685549
    .line 33685550
    .line 33685551
    move-result p1

    .line 33685552
    if-eqz p1, :cond_2

    .line 33685553
    .line 33685554
    new-instance p1, Lcom/yxcorp/gifshow/profile/presenter/e0;

    .line 33685555
    .line 33685556
    invoke-direct {p1}, Lcom/yxcorp/gifshow/profile/presenter/e0;-><init>()V

    .line 33685557
    .line 33685558
    .line 33685559
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685560
    .line 33685561
    .line 33685562
    :cond_2
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685563
    .line 33685564
    .line 33685565
    return-void
.end method

.method public static final e(Landroid/view/ViewGroup;ILi3i/f2;)Landroid/view/View;
    .locals 12
    .annotation runtime Lpfk/l;
    .end annotation

    .line 52101120
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52101121
    .line 52101122
    const-class v1, Lx3i/b;

    .line 52101123
    .line 52101124
    const-string v2, "1"

    .line 52101125
    .line 52101126
    const/4 v3, 0x0

    .line 52101127
    move-object v4, p0

    .line 52101128
    move v5, p1

    .line 52101129
    move-object v6, p2

    .line 52101130
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 52101131
    .line 52101132
    .line 52101133
    move-result-object v1

    .line 52101134
    if-eq v1, v0, :cond_0

    .line 52101135
    .line 52101136
    check-cast v1, Landroid/view/View;

    .line 52101137
    .line 52101138
    return-object v1

    .line 52101139
    :cond_0
    const-string v1, "parent"

    .line 52101140
    .line 52101141
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101142
    .line 52101143
    .line 52101144
    const/4 v1, 0x0

    .line 52101145
    if-eqz p2, :cond_1

    .line 52101146
    .line 52101147
    iget p2, p2, Li3i/f2;->y:I

    .line 52101148
    .line 52101149
    invoke-static {p2}, Ljai/y1;->s0(I)Z

    .line 52101150
    .line 52101151
    .line 52101152
    move-result p2

    .line 52101153
    goto :goto_0

    .line 52101154
    :cond_1
    const/4 p2, 0x0

    .line 52101155
    :goto_0
    if-eqz p2, :cond_2

    .line 52101156
    .line 52101157
    const p2, 0x7f0c06b1

    .line 52101158
    .line 52101159
    .line 52101160
    goto :goto_1

    .line 52101161
    :cond_2
    const p2, 0x7f0c06b0

    .line 52101162
    .line 52101163
    .line 52101164
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 52101165
    .line 52101166
    .line 52101167
    move-result-object v9

    .line 52101168
    sget-object v2, Ljai/c7;->a:Ljai/c7;

    .line 52101169
    .line 52101170
    const-class v2, Ljai/c7;

    .line 52101171
    .line 52101172
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52101173
    .line 52101174
    .line 52101175
    move-result v2

    .line 52101176
    if-eqz v2, :cond_3

    .line 52101177
    .line 52101178
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101179
    .line 52101180
    .line 52101181
    move-result-object v2

    .line 52101182
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101183
    .line 52101184
    .line 52101185
    move-result-object v3

    .line 52101186
    const/4 v6, 0x0

    .line 52101187
    const-class v7, Ljai/c7;

    .line 52101188
    .line 52101189
    const-string v8, "3"

    .line 52101190
    .line 52101191
    move-object v4, v9

    .line 52101192
    move-object v5, p0

    .line 52101193
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101194
    .line 52101195
    .line 52101196
    move-result-object v2

    .line 52101197
    if-eq v2, v0, :cond_3

    .line 52101198
    .line 52101199
    check-cast v2, Landroid/view/View;

    .line 52101200
    .line 52101201
    goto :goto_2

    .line 52101202
    :cond_3
    sget-object v2, Ly28/d;->h:Ly28/d$a;

    .line 52101203
    .line 52101204
    const-wide/16 v6, 0x0

    .line 52101205
    .line 52101206
    const/4 v8, 0x0

    .line 52101207
    const/4 v0, 0x0

    .line 52101208
    const/16 v10, 0x38

    .line 52101209
    .line 52101210
    const/4 v11, 0x0

    .line 52101211
    move-object v3, v9

    .line 52101212
    move v4, p2

    .line 52101213
    move-object v5, p0

    .line 52101214
    move v9, v0

    .line 52101215
    invoke-static/range {v2 .. v11}, Ly28/d$a;->a(Ly28/d$a;Landroid/content/Context;ILandroid/view/ViewGroup;JZZILjava/lang/Object;)Landroid/view/View;

    .line 52101216
    .line 52101217
    .line 52101218
    move-result-object v2

    .line 52101219
    sget-object v0, Ljai/c7;->b:Ly28/d;

    .line 52101220
    .line 52101221
    if-eqz v2, :cond_4

    .line 52101222
    .line 52101223
    const/4 v1, 0x1

    .line 52101224
    :cond_4
    const-string v3, "PhotoItemView"

    .line 52101225
    .line 52101226
    invoke-virtual {v0, v3, v1}, Ly28/d;->a(Ljava/lang/String;Z)V

    .line 52101227
    .line 52101228
    .line 52101229
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 52101230
    .line 52101231
    const-string v1, "ProfilePhotoListItemViewPreLoader"

    .line 52101232
    .line 52101233
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 52101234
    .line 52101235
    .line 52101236
    move-result-object v0

    .line 52101237
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52101238
    .line 52101239
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101240
    .line 52101241
    .line 52101242
    const-string v3, "getPhotoItemView viewType = "

    .line 52101243
    .line 52101244
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101245
    .line 52101246
    .line 52101247
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101248
    .line 52101249
    .line 52101250
    const-string p1, "  layoutId = "

    .line 52101251
    .line 52101252
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101253
    .line 52101254
    .line 52101255
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101256
    .line 52101257
    .line 52101258
    const-string p1, "  view = "

    .line 52101259
    .line 52101260
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101261
    .line 52101262
    .line 52101263
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52101264
    .line 52101265
    .line 52101266
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101267
    .line 52101268
    .line 52101269
    move-result-object p1

    .line 52101270
    invoke-static {v0, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 52101271
    .line 52101272
    .line 52101273
    :goto_2
    if-nez v2, :cond_5

    .line 52101274
    .line 52101275
    invoke-static {p0, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 52101276
    .line 52101277
    .line 52101278
    move-result-object v2

    .line 52101279
    const-string p0, "inflate(parent, layoutId)"

    .line 52101280
    .line 52101281
    invoke-static {v2, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101282
    .line 52101283
    .line 52101284
    :cond_5
    return-object v2
.end method

.method public static final f(Li3i/f2;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lx3i/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "9"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const-string v0, "profilePageParam"

    .line 17170453
    .line 17170454
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    iget p0, p0, Li3i/f2;->y:I

    .line 17170458
    .line 17170459
    const/4 v0, 0x7

    .line 17170460
    if-ne p0, v0, :cond_1

    .line 17170461
    .line 17170462
    const/4 p0, 0x1

    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    const/4 p0, 0x0

    .line 17170465
    :goto_0
    return p0
.end method

.method public static final g(Li3i/f2;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lx3i/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "10"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const-string v0, "profilePageParam"

    .line 17170453
    .line 17170454
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    iget p0, p0, Li3i/f2;->y:I

    .line 17170458
    .line 17170459
    const/4 v0, 0x3

    .line 17170460
    if-ne p0, v0, :cond_1

    .line 17170461
    .line 17170462
    const/4 p0, 0x1

    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    const/4 p0, 0x0

    .line 17170465
    :goto_0
    return p0
.end method

.method public static final h(Li3i/f2;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lx3i/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "12"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const-string v0, "profilePageParam"

    .line 17170453
    .line 17170454
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    iget p0, p0, Li3i/f2;->y:I

    .line 17170458
    .line 17170459
    const/16 v0, 0xc

    .line 17170460
    .line 17170461
    if-ne p0, v0, :cond_1

    .line 17170462
    .line 17170463
    const/4 p0, 0x1

    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    const/4 p0, 0x0

    .line 17170466
    :goto_0
    return p0
.end method

.method public static final i(Li3i/f2;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lx3i/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "8"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const-string v0, "profilePageParam"

    .line 17170453
    .line 17170454
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    iget p0, p0, Li3i/f2;->y:I

    .line 17170458
    .line 17170459
    const/16 v0, 0x13

    .line 17170460
    .line 17170461
    if-ne p0, v0, :cond_1

    .line 17170462
    .line 17170463
    const/4 p0, 0x1

    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    const/4 p0, 0x0

    .line 17170466
    :goto_0
    return p0
.end method

.method public static final j(Li3i/f2;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lx3i/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "7"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const-string v0, "profilePageParam"

    .line 17170453
    .line 17170454
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    iget p0, p0, Li3i/f2;->y:I

    .line 17170458
    .line 17170459
    const/4 v0, 0x1

    .line 17170460
    if-ne p0, v0, :cond_1

    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    const/4 v0, 0x0

    .line 17170464
    :goto_0
    return v0
.end method

.method public static final k(Li3i/f2;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lx3i/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "11"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const-string v0, "profilePageParam"

    .line 17170453
    .line 17170454
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    iget p0, p0, Li3i/f2;->y:I

    .line 17170458
    .line 17170459
    const/16 v0, 0x17

    .line 17170460
    .line 17170461
    if-ne p0, v0, :cond_1

    .line 17170462
    .line 17170463
    const/4 p0, 0x1

    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    const/4 p0, 0x0

    .line 17170466
    :goto_0
    return p0
.end method
