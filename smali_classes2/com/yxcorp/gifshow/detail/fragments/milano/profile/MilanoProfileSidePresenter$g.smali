.class public Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La1g/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$g;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 10

    .line 18808832
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$g;

    .line 18808833
    .line 18808834
    const-string v1, "3"

    .line 18808835
    .line 18808836
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18808837
    .line 18808838
    .line 18808839
    move-result v0

    .line 18808840
    if-eqz v0, :cond_0

    .line 18808841
    .line 18808842
    return-void

    .line 18808843
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18808844
    .line 18808845
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808846
    .line 18808847
    .line 18808848
    const-string v1, "onSwipeFinish() called. mIsAttached="

    .line 18808849
    .line 18808850
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808851
    .line 18808852
    .line 18808853
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$g;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18808854
    .line 18808855
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->V:Z

    .line 18808856
    .line 18808857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18808858
    .line 18808859
    .line 18808860
    const-string v1, " photoId="

    .line 18808861
    .line 18808862
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808863
    .line 18808864
    .line 18808865
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$g;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18808866
    .line 18808867
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808868
    .line 18808869
    .line 18808870
    move-result-object v1

    .line 18808871
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18808872
    .line 18808873
    .line 18808874
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808875
    .line 18808876
    .line 18808877
    move-result-object v0

    .line 18808878
    const-string v1, "MilanoProfileSideP"

    .line 18808879
    .line 18808880
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18808881
    .line 18808882
    .line 18808883
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$g;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18808884
    .line 18808885
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->V:Z

    .line 18808886
    .line 18808887
    if-nez v2, :cond_1

    .line 18808888
    .line 18808889
    return-void

    .line 18808890
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->E:Liz7/c;

    .line 18808891
    .line 18808892
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 18808893
    .line 18808894
    .line 18808895
    move-result-object v0

    .line 18808896
    invoke-virtual {v0}, Lhz7/a;->w()Z

    .line 18808897
    .line 18808898
    .line 18808899
    move-result v0

    .line 18808900
    const/4 v2, 0x0

    .line 18808901
    const/4 v3, 0x0

    .line 18808902
    const/high16 v4, 0x3f800000    # 1.0f

    .line 18808903
    .line 18808904
    if-eqz v0, :cond_3

    .line 18808905
    .line 18808906
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$g;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18808907
    .line 18808908
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18808909
    .line 18808910
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G0()Ltfe/g5;

    .line 18808911
    .line 18808912
    .line 18808913
    move-result-object v0

    .line 18808914
    instance-of v5, v0, Ltfe/x0;

    .line 18808915
    .line 18808916
    if-eqz v5, :cond_3

    .line 18808917
    .line 18808918
    cmpl-float v5, p1, v4

    .line 18808919
    .line 18808920
    if-nez v5, :cond_2

    .line 18808921
    .line 18808922
    check-cast v0, Ltfe/x0;

    .line 18808923
    .line 18808924
    iput-object v3, v0, Ltfe/x0;->Vb:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808925
    .line 18808926
    goto :goto_0

    .line 18808927
    :cond_2
    cmpl-float v5, p1, v2

    .line 18808928
    .line 18808929
    if-nez v5, :cond_3

    .line 18808930
    .line 18808931
    check-cast v0, Ltfe/x0;

    .line 18808932
    .line 18808933
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$g;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18808934
    .line 18808935
    iget-object v5, v5, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808936
    .line 18808937
    iput-object v5, v0, Ltfe/x0;->Vb:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808938
    .line 18808939
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 18808940
    cmpl-float v5, p1, v4

    .line 18808941
    .line 18808942
    if-nez v5, :cond_4

    .line 18808943
    .line 18808944
    sget-object v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j;

    .line 18808945
    .line 18808946
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$g;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18808947
    .line 18808948
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808949
    .line 18808950
    .line 18808951
    move-result-object v7

    .line 18808952
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$b;

    .line 18808953
    .line 18808954
    .line 18808955
    move-result-object v7

    .line 18808956
    invoke-interface {v7}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$b;->j()V

    .line 18808957
    .line 18808958
    .line 18808959
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$g;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18808960
    .line 18808961
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808962
    .line 18808963
    .line 18808964
    move-result-object v7

    .line 18808965
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$g;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18808966
    .line 18808967
    iget-object v8, v8, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->E:Liz7/c;

    .line 18808968
    .line 18808969
    invoke-virtual {v8}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 18808970
    .line 18808971
    .line 18808972
    move-result-object v8

    .line 18808973
    iget-object v8, v8, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->value:Ljava/lang/String;

    .line 18808974
    .line 18808975
    invoke-virtual {v6, v7, v0, v8}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j;->b(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 18808976
    .line 18808977
    .line 18808978
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$g;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18808979
    .line 18808980
    iput-object v3, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808981
    .line 18808982
    goto :goto_1

    .line 18808983
    :cond_4
    sget-object v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j;

    .line 18808984
    .line 18808985
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$g;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18808986
    .line 18808987
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808988
    .line 18808989
    .line 18808990
    move-result-object v6

    .line 18808991
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$b;

    .line 18808992
    .line 18808993
    .line 18808994
    move-result-object v3

    .line 18808995
    invoke-interface {v3}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$b;->e()V

    .line 18808996
    .line 18808997
    .line 18808998
    :goto_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$g;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18808999
    .line 18809000
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->o0:Lzwi/f;

    .line 18809001
    .line 18809002
    const/4 v6, 0x4

    .line 18809003
    if-eqz v3, :cond_6

    .line 18809004
    .line 18809005
    if-nez v5, :cond_5

    .line 18809006
    .line 18809007
    invoke-virtual {v3, v6}, Lywi/d;->f(I)V

    .line 18809008
    .line 18809009
    .line 18809010
    goto :goto_2

    .line 18809011
    :cond_5
    invoke-virtual {v3, v6}, Lywi/d;->a(I)V

    .line 18809012
    .line 18809013
    .line 18809014
    :cond_6
    :goto_2
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$g;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18809015
    .line 18809016
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->p0:Lzwi/g;

    .line 18809017
    .line 18809018
    if-eqz v3, :cond_8

    .line 18809019
    .line 18809020
    if-nez v5, :cond_7

    .line 18809021
    .line 18809022
    invoke-virtual {v3, v6}, Lywi/d;->f(I)V

    .line 18809023
    .line 18809024
    .line 18809025
    goto :goto_3

    .line 18809026
    :cond_7
    invoke-virtual {v3, v6}, Lywi/d;->a(I)V

    .line 18809027
    .line 18809028
    .line 18809029
    :cond_8
    :goto_3
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$g;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18809030
    .line 18809031
    iput p1, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->U:F

    .line 18809032
    .line 18809033
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809034
    .line 18809035
    .line 18809036
    const-class p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18809037
    .line 18809038
    const-string v5, "36"

    .line 18809039
    .line 18809040
    invoke-static {v3, p1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809041
    .line 18809042
    .line 18809043
    move-result v5

    .line 18809044
    const/4 v6, -0x1

    .line 18809045
    const/4 v7, 0x0

    .line 18809046
    if-eqz v5, :cond_9

    .line 18809047
    .line 18809048
    goto/16 :goto_5

    .line 18809049
    .line 18809050
    :cond_9
    const-string v5, "38"

    .line 18809051
    .line 18809052
    invoke-static {v3, p1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809053
    .line 18809054
    .line 18809055
    move-result v5

    .line 18809056
    if-eqz v5, :cond_a

    .line 18809057
    .line 18809058
    goto :goto_4

    .line 18809059
    :cond_a
    iget v5, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->U:F

    .line 18809060
    .line 18809061
    cmpl-float v8, v5, v4

    .line 18809062
    .line 18809063
    if-nez v8, :cond_b

    .line 18809064
    .line 18809065
    iget-object v5, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->K:Leqc/f;

    .line 18809066
    .line 18809067
    iget-object v8, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809068
    .line 18809069
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getKsOrderId()Ljava/lang/String;

    .line 18809070
    .line 18809071
    .line 18809072
    move-result-object v8

    .line 18809073
    invoke-interface {v5, v8}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 18809074
    .line 18809075
    .line 18809076
    iget-object v5, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->L:Leqc/f;

    .line 18809077
    .line 18809078
    const-string v8, ""

    .line 18809079
    .line 18809080
    invoke-interface {v5, v8}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 18809081
    .line 18809082
    .line 18809083
    goto :goto_4

    .line 18809084
    :cond_b
    cmpl-float v5, v5, v2

    .line 18809085
    .line 18809086
    if-nez v5, :cond_c

    .line 18809087
    .line 18809088
    iget-object v5, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->K:Leqc/f;

    .line 18809089
    .line 18809090
    iget-object v8, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809091
    .line 18809092
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getKsOrderId()Ljava/lang/String;

    .line 18809093
    .line 18809094
    .line 18809095
    move-result-object v8

    .line 18809096
    invoke-interface {v5, v8}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 18809097
    .line 18809098
    .line 18809099
    :cond_c
    :goto_4
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Se()Z

    .line 18809100
    .line 18809101
    .line 18809102
    move-result v5

    .line 18809103
    const-string v8, "SIDE_PANEL_OPEN_ID"

    .line 18809104
    .line 18809105
    if-nez v5, :cond_f

    .line 18809106
    .line 18809107
    const-string v5, "37"

    .line 18809108
    .line 18809109
    invoke-static {v3, p1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809110
    .line 18809111
    .line 18809112
    move-result p1

    .line 18809113
    if-eqz p1, :cond_d

    .line 18809114
    .line 18809115
    goto/16 :goto_5

    .line 18809116
    .line 18809117
    :cond_d
    iget p1, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->U:F

    .line 18809118
    .line 18809119
    cmpl-float v5, p1, v4

    .line 18809120
    .line 18809121
    if-nez v5, :cond_e

    .line 18809122
    .line 18809123
    iget-object p1, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->N:Lcw7/l;

    .line 18809124
    .line 18809125
    invoke-virtual {p1, v8}, Lcw7/l;->c(Ljava/lang/String;)V

    .line 18809126
    .line 18809127
    .line 18809128
    iget-object p1, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18809129
    .line 18809130
    iget-object v2, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809131
    .line 18809132
    invoke-virtual {p1, v2, v7, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h2(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;)V

    .line 18809133
    .line 18809134
    .line 18809135
    iget-object p1, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809136
    .line 18809137
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18809138
    .line 18809139
    .line 18809140
    move-result-object p1

    .line 18809141
    invoke-virtual {v3, p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Xe(Lcom/kwai/framework/model/user/User;)V

    .line 18809142
    .line 18809143
    .line 18809144
    goto/16 :goto_5

    .line 18809145
    .line 18809146
    :cond_e
    cmpl-float p1, p1, v2

    .line 18809147
    .line 18809148
    if-nez p1, :cond_14

    .line 18809149
    .line 18809150
    iget-object p1, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->N:Lcw7/l;

    .line 18809151
    .line 18809152
    iget-object v2, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809153
    .line 18809154
    invoke-virtual {p1, v8, v2}, Lcw7/l;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18809155
    .line 18809156
    .line 18809157
    iget-object p1, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18809158
    .line 18809159
    iget-object v2, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809160
    .line 18809161
    invoke-virtual {p1, v2, v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h2(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;)V

    .line 18809162
    .line 18809163
    .line 18809164
    iget-object p1, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809165
    .line 18809166
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18809167
    .line 18809168
    .line 18809169
    move-result-object p1

    .line 18809170
    invoke-virtual {v3, p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->af(Lcom/kwai/framework/model/user/User;)V

    .line 18809171
    .line 18809172
    .line 18809173
    iget-object p1, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809174
    .line 18809175
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18809176
    .line 18809177
    .line 18809178
    move-result-object p1

    .line 18809179
    invoke-virtual {v3, p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Ye(Lcom/kwai/framework/model/user/User;)V

    .line 18809180
    .line 18809181
    .line 18809182
    goto/16 :goto_5

    .line 18809183
    .line 18809184
    :cond_f
    iget-object p1, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18809185
    .line 18809186
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->z0()Lcom/kwai/library/slide/base/pagelist/a;

    .line 18809187
    .line 18809188
    .line 18809189
    move-result-object p1

    .line 18809190
    iget v5, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->U:F

    .line 18809191
    .line 18809192
    cmpl-float v9, v5, v4

    .line 18809193
    .line 18809194
    if-nez v9, :cond_10

    .line 18809195
    .line 18809196
    iget-object p1, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18809197
    .line 18809198
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 18809199
    .line 18809200
    .line 18809201
    move-result-object v2

    .line 18809202
    invoke-virtual {p1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->k2(Lqvh/i;)Z

    .line 18809203
    .line 18809204
    .line 18809205
    move-result p1

    .line 18809206
    if-eqz p1, :cond_14

    .line 18809207
    .line 18809208
    iget-object p1, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->N:Lcw7/l;

    .line 18809209
    .line 18809210
    invoke-virtual {p1, v8}, Lcw7/l;->c(Ljava/lang/String;)V

    .line 18809211
    .line 18809212
    .line 18809213
    iget-object p1, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18809214
    .line 18809215
    iget-object v2, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809216
    .line 18809217
    invoke-virtual {p1, v2, v7, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h2(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;)V

    .line 18809218
    .line 18809219
    .line 18809220
    iget-object p1, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18809221
    .line 18809222
    const-class v2, Lws7/b;

    .line 18809223
    .line 18809224
    invoke-static {p1, v2}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->c(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)V

    .line 18809225
    .line 18809226
    .line 18809227
    iget-object p1, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->B:Leqc/f;

    .line 18809228
    .line 18809229
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18809230
    .line 18809231
    .line 18809232
    move-result-object v2

    .line 18809233
    invoke-interface {p1, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 18809234
    .line 18809235
    .line 18809236
    iget-object p1, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18809237
    .line 18809238
    invoke-virtual {p1, v6, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->j2(ILjava/lang/String;)V

    .line 18809239
    .line 18809240
    .line 18809241
    iget-object p1, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809242
    .line 18809243
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18809244
    .line 18809245
    .line 18809246
    move-result-object p1

    .line 18809247
    invoke-virtual {v3, p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Xe(Lcom/kwai/framework/model/user/User;)V

    .line 18809248
    .line 18809249
    .line 18809250
    goto/16 :goto_5

    .line 18809251
    .line 18809252
    :cond_10
    cmpl-float v2, v5, v2

    .line 18809253
    .line 18809254
    if-nez v2, :cond_14

    .line 18809255
    .line 18809256
    iget-object v2, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18809257
    .line 18809258
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x0()I

    .line 18809259
    .line 18809260
    .line 18809261
    move-result v2

    .line 18809262
    if-lez v2, :cond_14

    .line 18809263
    .line 18809264
    iget-object v2, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18809265
    .line 18809266
    invoke-virtual {v2, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->k2(Lqvh/i;)Z

    .line 18809267
    .line 18809268
    .line 18809269
    move-result v2

    .line 18809270
    if-eqz v2, :cond_14

    .line 18809271
    .line 18809272
    iget-object v2, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->N:Lcw7/l;

    .line 18809273
    .line 18809274
    iget-object v5, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809275
    .line 18809276
    invoke-virtual {v2, v8, v5}, Lcw7/l;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18809277
    .line 18809278
    .line 18809279
    iget-object v2, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18809280
    .line 18809281
    iget-object v5, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809282
    .line 18809283
    invoke-static {v2, v5}, Lbwe/d;->d(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18809284
    .line 18809285
    .line 18809286
    move-result v2

    .line 18809287
    iget-object v5, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->B:Leqc/f;

    .line 18809288
    .line 18809289
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18809290
    .line 18809291
    .line 18809292
    move-result-object v8

    .line 18809293
    invoke-interface {v5, v8}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 18809294
    .line 18809295
    .line 18809296
    iget-object v5, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18809297
    .line 18809298
    invoke-virtual {v5, v2, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->j2(ILjava/lang/String;)V

    .line 18809299
    .line 18809300
    .line 18809301
    iget-object v2, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18809302
    .line 18809303
    iget-object v5, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809304
    .line 18809305
    invoke-virtual {v2, v5, v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h2(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;)V

    .line 18809306
    .line 18809307
    .line 18809308
    iget-object v2, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18809309
    .line 18809310
    sget-object v5, Lws7/b;->a:Lws7/b;

    .line 18809311
    .line 18809312
    invoke-static {v2, v5}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->b(Landroidx/fragment/app/Fragment;Lvs7/e;)V

    .line 18809313
    .line 18809314
    .line 18809315
    iget-object v2, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809316
    .line 18809317
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18809318
    .line 18809319
    .line 18809320
    move-result-object v2

    .line 18809321
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->af(Lcom/kwai/framework/model/user/User;)V

    .line 18809322
    .line 18809323
    .line 18809324
    iget-object v2, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809325
    .line 18809326
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18809327
    .line 18809328
    .line 18809329
    move-result-object v2

    .line 18809330
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Ye(Lcom/kwai/framework/model/user/User;)V

    .line 18809331
    .line 18809332
    .line 18809333
    iget-object v2, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->m0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 18809334
    .line 18809335
    if-nez v2, :cond_11

    .line 18809336
    .line 18809337
    goto :goto_5

    .line 18809338
    :cond_11
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->V1()Z

    .line 18809339
    .line 18809340
    .line 18809341
    move-result v2

    .line 18809342
    if-eqz v2, :cond_12

    .line 18809343
    .line 18809344
    invoke-virtual {p1}, Lqvh/t0;->isLoading()Z

    .line 18809345
    .line 18809346
    .line 18809347
    move-result p1

    .line 18809348
    if-nez p1, :cond_14

    .line 18809349
    .line 18809350
    :cond_12
    iget-object p1, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->m0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 18809351
    .line 18809352
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->V1()Z

    .line 18809353
    .line 18809354
    .line 18809355
    move-result p1

    .line 18809356
    if-eqz p1, :cond_13

    .line 18809357
    .line 18809358
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->ef()V

    .line 18809359
    .line 18809360
    .line 18809361
    iget-object p1, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->u:Lww7/i;

    .line 18809362
    .line 18809363
    iget-object v2, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->m0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 18809364
    .line 18809365
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->S1()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809366
    .line 18809367
    .line 18809368
    move-result-object v3

    .line 18809369
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->U1(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18809370
    .line 18809371
    .line 18809372
    move-result v2

    .line 18809373
    invoke-virtual {p1, v2, v7, v7}, Lww7/i;->u(IZZ)V

    .line 18809374
    .line 18809375
    .line 18809376
    goto :goto_5

    .line 18809377
    :cond_13
    iget-boolean p1, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->F:Z

    .line 18809378
    .line 18809379
    if-eqz p1, :cond_14

    .line 18809380
    .line 18809381
    iput-boolean v7, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->F:Z

    .line 18809382
    .line 18809383
    iget-object p1, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->m0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 18809384
    .line 18809385
    iget-object v2, v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18809386
    .line 18809387
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y0()Ljava/util/List;

    .line 18809388
    .line 18809389
    .line 18809390
    move-result-object v2

    .line 18809391
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->N1(Ljava/util/List;)V

    .line 18809392
    .line 18809393
    .line 18809394
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->ff()V

    .line 18809395
    .line 18809396
    .line 18809397
    :cond_14
    :goto_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$g;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18809398
    .line 18809399
    iget v2, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->U:F

    .line 18809400
    .line 18809401
    cmpl-float v2, v2, v4

    .line 18809402
    .line 18809403
    if-nez v2, :cond_15

    .line 18809404
    .line 18809405
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18809406
    .line 18809407
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->k(Z)V

    .line 18809408
    .line 18809409
    .line 18809410
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$g;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18809411
    .line 18809412
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->m0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 18809413
    .line 18809414
    if-eqz v2, :cond_16

    .line 18809415
    .line 18809416
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809417
    .line 18809418
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->U1(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18809419
    .line 18809420
    .line 18809421
    move-result p1

    .line 18809422
    if-le p1, v6, :cond_16

    .line 18809423
    .line 18809424
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$g;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18809425
    .line 18809426
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->u:Lww7/i;

    .line 18809427
    .line 18809428
    invoke-virtual {v2, p1, v7, v7}, Lww7/i;->u(IZZ)V

    .line 18809429
    .line 18809430
    .line 18809431
    const-string p1, "Scroll to current photo by close sidebar."

    .line 18809432
    .line 18809433
    invoke-static {v1, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809434
    .line 18809435
    .line 18809436
    goto :goto_6

    .line 18809437
    :cond_15
    const/4 v0, 0x0

    .line 18809438
    :cond_16
    :goto_6
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18809439
    .line 18809440
    new-instance v1, Lhv7/v;

    .line 18809441
    .line 18809442
    invoke-direct {v1, v0}, Lhv7/v;-><init>(Z)V

    .line 18809443
    .line 18809444
    .line 18809445
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18809446
    .line 18809447
    .line 18809448
    return-void
.end method

.method public f(F)V
    .locals 3

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$g;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$g;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18284556
    .line 18284557
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->V:Z

    .line 18284558
    .line 18284559
    const-string v2, "MilanoProfileSideP"

    .line 18284560
    .line 18284561
    if-nez v1, :cond_1

    .line 18284562
    .line 18284563
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18284564
    .line 18284565
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284566
    .line 18284567
    .line 18284568
    const-string v0, "onSwipeProgressChanged() called. mIsAttached=false photo="

    .line 18284569
    .line 18284570
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284571
    .line 18284572
    .line 18284573
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$g;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18284574
    .line 18284575
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284576
    .line 18284577
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284578
    .line 18284579
    .line 18284580
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object p1

    .line 18284584
    invoke-static {v2, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284585
    .line 18284586
    .line 18284587
    return-void

    .line 18284588
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->m0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 18284589
    .line 18284590
    if-eqz v1, :cond_2

    .line 18284591
    .line 18284592
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Re()Z

    .line 18284593
    .line 18284594
    .line 18284595
    move-result v0

    .line 18284596
    if-nez v0, :cond_3

    .line 18284597
    .line 18284598
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$g;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18284599
    .line 18284600
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->We()Z

    .line 18284601
    .line 18284602
    .line 18284603
    move-result v0

    .line 18284604
    if-eqz v0, :cond_3

    .line 18284605
    .line 18284606
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$g;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18284607
    .line 18284608
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Ve()Z

    .line 18284609
    .line 18284610
    .line 18284611
    move-result v0

    .line 18284612
    if-eqz v0, :cond_3

    .line 18284613
    .line 18284614
    :cond_2
    const-string v0, "refresh profile adapter"

    .line 18284615
    .line 18284616
    invoke-static {v2, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284617
    .line 18284618
    .line 18284619
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$g;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18284620
    .line 18284621
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->hf()V

    .line 18284622
    .line 18284623
    .line 18284624
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$g;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18284625
    .line 18284626
    iput p1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->U:F

    .line 18284627
    .line 18284628
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284629
    .line 18284630
    .line 18284631
    const-class v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18284632
    .line 18284633
    const-string v2, "18"

    .line 18284634
    .line 18284635
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18284636
    .line 18284637
    .line 18284638
    move-result v1

    .line 18284639
    if-eqz v1, :cond_4

    .line 18284640
    .line 18284641
    goto :goto_0

    .line 18284642
    :cond_4
    sget-object v1, Lu3b/d;->j:Lu3b/d;

    .line 18284643
    .line 18284644
    const/16 v2, 0xc3

    .line 18284645
    .line 18284646
    invoke-virtual {v1, v2}, Lu3b/d;->b(I)Z

    .line 18284647
    .line 18284648
    .line 18284649
    move-result v1

    .line 18284650
    if-eqz v1, :cond_5

    .line 18284651
    .line 18284652
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->u:Lww7/i;

    .line 18284653
    .line 18284654
    invoke-virtual {v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->e()V

    .line 18284655
    .line 18284656
    .line 18284657
    :cond_5
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->u:Lww7/i;

    .line 18284658
    .line 18284659
    iget-object v0, v0, Lww7/i;->o:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18284660
    .line 18284661
    sget-object v1, Lwy8/e;->o:Lwy8/e;

    .line 18284662
    .line 18284663
    sget v2, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->F0:I

    .line 18284664
    .line 18284665
    int-to-float v2, v2

    .line 18284666
    mul-float v2, v2, p1

    .line 18284667
    .line 18284668
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18284669
    .line 18284670
    .line 18284671
    move-result-object v2

    .line 18284672
    invoke-virtual {v0, v1, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 18284673
    .line 18284674
    .line 18284675
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$g;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18284676
    .line 18284677
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Le(F)V

    .line 18284678
    .line 18284679
    .line 18284680
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18284681
    .line 18284682
    const/4 v1, 0x1

    .line 18284683
    cmpl-float p1, p1, v0

    .line 18284684
    .line 18284685
    if-nez p1, :cond_6

    .line 18284686
    .line 18284687
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$g;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18284688
    .line 18284689
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->c0:Z

    .line 18284690
    .line 18284691
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$g;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18284692
    .line 18284693
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284694
    .line 18284695
    if-nez p1, :cond_7

    .line 18284696
    .line 18284697
    goto :goto_1

    .line 18284698
    :cond_7
    const/4 v1, 0x0

    .line 18284699
    :goto_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284700
    .line 18284701
    .line 18284702
    const-class p1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284703
    .line 18284704
    const-string v2, "32"

    .line 18284705
    .line 18284706
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284707
    .line 18284708
    .line 18284709
    move-result p1

    .line 18284710
    if-eqz p1, :cond_8

    .line 18284711
    .line 18284712
    goto :goto_2

    .line 18284713
    :cond_8
    const-string p1, "kwai_pull_to_refresh_service"

    .line 18284714
    .line 18284715
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 18284716
    .line 18284717
    .line 18284718
    move-result-object p1

    .line 18284719
    check-cast p1, Lv7a/f;

    .line 18284720
    .line 18284721
    if-eqz p1, :cond_b

    .line 18284722
    .line 18284723
    const-class v0, Lv7a/f;

    .line 18284724
    .line 18284725
    const-string v2, "3"

    .line 18284726
    .line 18284727
    invoke-static {v0, v2, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284728
    .line 18284729
    .line 18284730
    move-result v0

    .line 18284731
    if-eqz v0, :cond_9

    .line 18284732
    .line 18284733
    goto :goto_2

    .line 18284734
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284735
    .line 18284736
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284737
    .line 18284738
    .line 18284739
    const-string v2, "setEnablePullToRefresh -- enable: "

    .line 18284740
    .line 18284741
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284742
    .line 18284743
    .line 18284744
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284745
    .line 18284746
    .line 18284747
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284748
    .line 18284749
    .line 18284750
    move-result-object v0

    .line 18284751
    const-string v2, "PullToRefreshService"

    .line 18284752
    .line 18284753
    invoke-static {v2, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284754
    .line 18284755
    .line 18284756
    iget-object p1, p1, Lv7a/f;->a:Lu7a/d;

    .line 18284757
    .line 18284758
    if-eqz p1, :cond_b

    .line 18284759
    .line 18284760
    const-class v0, Lu7a/d;

    .line 18284761
    .line 18284762
    const-string v2, "10"

    .line 18284763
    .line 18284764
    invoke-static {v0, v2, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284765
    .line 18284766
    .line 18284767
    move-result v0

    .line 18284768
    if-eqz v0, :cond_a

    .line 18284769
    .line 18284770
    goto :goto_2

    .line 18284771
    :cond_a
    iget-object v0, p1, Lu7a/d;->b:Lcom/kwai/library/slide/base/widget/SlidePlayRefreshView;

    .line 18284772
    .line 18284773
    if-eqz v0, :cond_b

    .line 18284774
    .line 18284775
    iget-boolean p1, p1, Lu7a/d;->f:Z

    .line 18284776
    .line 18284777
    if-eqz p1, :cond_b

    .line 18284778
    .line 18284779
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 18284780
    .line 18284781
    .line 18284782
    :cond_b
    :goto_2
    return-void
.end method

.method public g(F)V
    .locals 12

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$g;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-static {}, Lcom/yxcorp/experiment/e;->e()Lcom/yxcorp/experiment/e;

    .line 18284556
    .line 18284557
    .line 18284558
    move-result-object v0

    .line 18284559
    const-string v1, "sideProfileOptStrategy"

    .line 18284560
    .line 18284561
    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/e;->j(Ljava/lang/String;)V

    .line 18284562
    .line 18284563
    .line 18284564
    invoke-static {}, Lore/f;->b()Z

    .line 18284565
    .line 18284566
    .line 18284567
    move-result v0

    .line 18284568
    if-nez v0, :cond_4

    .line 18284569
    .line 18284570
    const/16 v0, 0xc

    .line 18284571
    .line 18284572
    const-class v1, Lvu7/b;

    .line 18284573
    .line 18284574
    const/4 v2, 0x0

    .line 18284575
    const-string v3, "12"

    .line 18284576
    .line 18284577
    invoke-static {v1, v3, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18284578
    .line 18284579
    .line 18284580
    move-result v0

    .line 18284581
    if-eqz v0, :cond_1

    .line 18284582
    .line 18284583
    goto :goto_0

    .line 18284584
    :cond_1
    invoke-static {}, Lqu7/f;->a()Z

    .line 18284585
    .line 18284586
    .line 18284587
    move-result v0

    .line 18284588
    if-eqz v0, :cond_2

    .line 18284589
    .line 18284590
    invoke-static {}, Lpu7/b;->b()Lvu7/a;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object v0

    .line 18284594
    iget-boolean v0, v0, Lvu7/a;->enableProfileSlide:Z

    .line 18284595
    .line 18284596
    if-eqz v0, :cond_2

    .line 18284597
    .line 18284598
    const/4 v1, 0x0

    .line 18284599
    const/4 v2, 0x1

    .line 18284600
    const/4 v3, 0x1

    .line 18284601
    const/4 v4, 0x1

    .line 18284602
    invoke-static {}, Lsu7/c;->a()[I

    .line 18284603
    .line 18284604
    .line 18284605
    move-result-object v5

    .line 18284606
    invoke-static {}, Lpu7/b;->b()Lvu7/a;

    .line 18284607
    .line 18284608
    .line 18284609
    move-result-object v0

    .line 18284610
    iget v6, v0, Lvu7/a;->profileSlideMs:I

    .line 18284611
    .line 18284612
    const-wide/16 v8, 0x0

    .line 18284613
    .line 18284614
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 18284615
    .line 18284616
    .line 18284617
    move-result v10

    .line 18284618
    const/16 v7, 0xc

    .line 18284619
    .line 18284620
    const-string v11, ""

    .line 18284621
    .line 18284622
    invoke-static/range {v1 .. v11}, Lqu7/b;->a(IIII[IIIJILjava/lang/String;)I

    .line 18284623
    .line 18284624
    .line 18284625
    :cond_2
    invoke-static {}, Luu7/a;->b()Luu7/b;

    .line 18284626
    .line 18284627
    .line 18284628
    move-result-object v0

    .line 18284629
    iget-boolean v0, v0, Luu7/b;->enableProfileSlide:Z

    .line 18284630
    .line 18284631
    if-eqz v0, :cond_3

    .line 18284632
    .line 18284633
    invoke-static {}, Luu7/a;->b()Luu7/b;

    .line 18284634
    .line 18284635
    .line 18284636
    move-result-object v0

    .line 18284637
    iget v0, v0, Luu7/b;->profileSlideMs:I

    .line 18284638
    .line 18284639
    invoke-static {v0}, Luu7/a;->a(I)V

    .line 18284640
    .line 18284641
    .line 18284642
    :cond_3
    const-string v0, "AwesomeDispatch"

    .line 18284643
    .line 18284644
    const-string v1, "\u6ed1\u52a8\u4e86\u4fa7\u6ed1\u5c0f\u7a97"

    .line 18284645
    .line 18284646
    invoke-static {v0, v1}, Lqu7/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284647
    .line 18284648
    .line 18284649
    :cond_4
    :goto_0
    invoke-static {}, Lore/g;->b()Lore/g;

    .line 18284650
    .line 18284651
    .line 18284652
    move-result-object v0

    .line 18284653
    invoke-virtual {v0}, Lore/g;->a()V

    .line 18284654
    .line 18284655
    .line 18284656
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284657
    .line 18284658
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284659
    .line 18284660
    .line 18284661
    const-string v1, "onSwipeStart() called. mIsAttached="

    .line 18284662
    .line 18284663
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284664
    .line 18284665
    .line 18284666
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$g;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18284667
    .line 18284668
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->V:Z

    .line 18284669
    .line 18284670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284671
    .line 18284672
    .line 18284673
    const-string v1, " photoId="

    .line 18284674
    .line 18284675
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284676
    .line 18284677
    .line 18284678
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$g;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18284679
    .line 18284680
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284681
    .line 18284682
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284683
    .line 18284684
    .line 18284685
    move-result-object v1

    .line 18284686
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284687
    .line 18284688
    .line 18284689
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284690
    .line 18284691
    .line 18284692
    move-result-object v0

    .line 18284693
    const-string v1, "MilanoProfileSideP"

    .line 18284694
    .line 18284695
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284696
    .line 18284697
    .line 18284698
    const/high16 v0, 0x3f000000    # 0.5f

    .line 18284699
    .line 18284700
    cmpg-float p1, p1, v0

    .line 18284701
    .line 18284702
    if-gez p1, :cond_5

    .line 18284703
    .line 18284704
    sget-object p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j;

    .line 18284705
    .line 18284706
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$g;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18284707
    .line 18284708
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284709
    .line 18284710
    .line 18284711
    move-result-object v0

    .line 18284712
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$b;

    .line 18284713
    .line 18284714
    .line 18284715
    move-result-object p1

    .line 18284716
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$b;->i()V

    .line 18284717
    .line 18284718
    .line 18284719
    goto :goto_1

    .line 18284720
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$g;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18284721
    .line 18284722
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284723
    .line 18284724
    iput-object v0, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284725
    .line 18284726
    sget-object v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j;

    .line 18284727
    .line 18284728
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284729
    .line 18284730
    .line 18284731
    move-result-object p1

    .line 18284732
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$b;

    .line 18284733
    .line 18284734
    .line 18284735
    move-result-object p1

    .line 18284736
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j$b;->k()V

    .line 18284737
    .line 18284738
    .line 18284739
    :goto_1
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18284740
    .line 18284741
    new-instance v0, Lmr7/o;

    .line 18284742
    .line 18284743
    const/4 v1, 0x1

    .line 18284744
    invoke-direct {v0, v1}, Lmr7/o;-><init>(Z)V

    .line 18284745
    .line 18284746
    .line 18284747
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18284748
    .line 18284749
    .line 18284750
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$g;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18284751
    .line 18284752
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284753
    .line 18284754
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 18284755
    .line 18284756
    .line 18284757
    move-result p1

    .line 18284758
    if-nez p1, :cond_7

    .line 18284759
    .line 18284760
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$g;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18284761
    .line 18284762
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->b0:Z

    .line 18284763
    .line 18284764
    if-eqz p1, :cond_6

    .line 18284765
    .line 18284766
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$g;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18284767
    .line 18284768
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->hf()V

    .line 18284769
    .line 18284770
    .line 18284771
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$g;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18284772
    .line 18284773
    const/4 v0, 0x0

    .line 18284774
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->b0:Z

    .line 18284775
    .line 18284776
    :cond_7
    return-void
.end method

.method public synthetic h(F)V
    .locals 0

    invoke-static {p0, p1}, La1g/b;->a(La1g/c;F)V

    return-void
.end method
