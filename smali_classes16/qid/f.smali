.class public Lqid/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmhd/a0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqid/f$a;
    }
.end annotation


# static fields
.field public static final a:Lqid/f$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqid/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqid/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lqid/f;->a:Lqid/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 6

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lqid/f;

    .line 589827
    .line 589828
    const-string v2, "9"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v1

    .line 589834
    if-eq v1, v0, :cond_0

    .line 589835
    .line 589836
    check-cast v1, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    sget-object v1, Lpid/f;->a:Lpid/f;

    .line 589844
    .line 589845
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589846
    .line 589847
    .line 589848
    const-string v2, "AlbumWrapperAlbumUtil"

    .line 589849
    .line 589850
    const-class v3, Lpid/f;

    .line 589851
    .line 589852
    const-string v4, "13"

    .line 589853
    .line 589854
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v1

    .line 589858
    const/4 v3, 0x0

    .line 589859
    if-eq v1, v0, :cond_1

    .line 589860
    .line 589861
    check-cast v1, Lpid/f$a;

    .line 589862
    .line 589863
    goto :goto_1

    .line 589864
    :cond_1
    sget-object v0, Lpid/f;->e:Lpid/f$a;

    .line 589865
    .line 589866
    if-nez v0, :cond_2

    .line 589867
    .line 589868
    :try_start_0
    const-string v0, "albumDevicePercentConfig"

    .line 589869
    .line 589870
    const-class v1, Lpid/f$a;

    .line 589871
    .line 589872
    new-instance v4, Lpid/f$a;

    .line 589873
    .line 589874
    invoke-direct {v4}, Lpid/f$a;-><init>()V

    .line 589875
    .line 589876
    .line 589877
    invoke-static {v0, v1, v4}, Lsvi/y9;->l(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589878
    .line 589879
    .line 589880
    move-result-object v0

    .line 589881
    check-cast v0, Lpid/f$a;

    .line 589882
    .line 589883
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v1

    .line 589887
    new-instance v4, Ljava/lang/StringBuilder;

    .line 589888
    .line 589889
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 589890
    .line 589891
    .line 589892
    const-string v5, "parse AlbumDevicePercentConfig: "

    .line 589893
    .line 589894
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589895
    .line 589896
    .line 589897
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589898
    .line 589899
    .line 589900
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589901
    .line 589902
    .line 589903
    move-result-object v4

    .line 589904
    new-array v5, v3, [Ljava/lang/Object;

    .line 589905
    .line 589906
    invoke-virtual {v1, v2, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 589907
    .line 589908
    .line 589909
    goto :goto_0

    .line 589910
    :catch_0
    move-exception v0

    .line 589911
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 589912
    .line 589913
    .line 589914
    move-result-object v1

    .line 589915
    const-string v4, "try parse AlbumDevicePercentConfig failed"

    .line 589916
    .line 589917
    invoke-virtual {v1, v2, v4, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 589918
    .line 589919
    .line 589920
    new-instance v0, Lpid/f$a;

    .line 589921
    .line 589922
    invoke-direct {v0}, Lpid/f$a;-><init>()V

    .line 589923
    .line 589924
    .line 589925
    :goto_0
    sput-object v0, Lpid/f;->e:Lpid/f$a;

    .line 589926
    .line 589927
    :cond_2
    move-object v1, v0

    .line 589928
    :goto_1
    iget v0, v1, Lpid/f$a;->enableSkipEnterOrExitPreviewAnimator:I

    .line 589929
    .line 589930
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 589931
    .line 589932
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 589933
    .line 589934
    .line 589935
    const/4 v2, -0x1

    .line 589936
    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 589937
    .line 589938
    const v2, -0x181b3835

    .line 589939
    .line 589940
    .line 589941
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589942
    .line 589943
    .line 589944
    move-result-object v2

    .line 589945
    check-cast v2, Lcom/kwai/framework/perf/phonelevel/d;

    .line 589946
    .line 589947
    new-instance v4, Lqid/f$b;

    .line 589948
    .line 589949
    invoke-direct {v4, v1, v0}, Lqid/f$b;-><init>(Lkotlin/jvm/internal/Ref$IntRef;I)V

    .line 589950
    .line 589951
    .line 589952
    invoke-virtual {v2, v4}, Lcom/kwai/framework/perf/phonelevel/d;->k(Lcom/kwai/framework/perf/phonelevel/d$a;)Z

    .line 589953
    .line 589954
    .line 589955
    move-result v2

    .line 589956
    new-instance v4, Ljava/lang/StringBuilder;

    .line 589957
    .line 589958
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 589959
    .line 589960
    .line 589961
    const-string v5, "\u8df3\u8fc7\u9884\u89c8\u52a8\u753b: \u673a\u578b\u5206\u6570="

    .line 589962
    .line 589963
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589964
    .line 589965
    .line 589966
    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 589967
    .line 589968
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589969
    .line 589970
    .line 589971
    const-string v1, ", \u9608\u503c="

    .line 589972
    .line 589973
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589974
    .line 589975
    .line 589976
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589977
    .line 589978
    .line 589979
    const-string v0, ", \u662f\u5426\u4e2d\u4f4e\u7aef\u673a="

    .line 589980
    .line 589981
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589982
    .line 589983
    .line 589984
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589985
    .line 589986
    .line 589987
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589988
    .line 589989
    .line 589990
    move-result-object v0

    .line 589991
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 589992
    .line 589993
    .line 589994
    move-result-object v1

    .line 589995
    new-array v4, v3, [Ljava/lang/Object;

    .line 589996
    .line 589997
    const-string v5, "KwaiAlbumExperimentConfig"

    .line 589998
    .line 589999
    invoke-virtual {v1, v5, v0, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590000
    .line 590001
    .line 590002
    const/4 v0, 0x2

    .line 590003
    new-array v1, v0, [Ljava/lang/Integer;

    .line 590004
    .line 590005
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590006
    .line 590007
    .line 590008
    move-result-object v0

    .line 590009
    aput-object v0, v1, v3

    .line 590010
    .line 590011
    const/4 v0, 0x3

    .line 590012
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590013
    .line 590014
    .line 590015
    move-result-object v0

    .line 590016
    const/4 v4, 0x1

    .line 590017
    aput-object v0, v1, v4

    .line 590018
    .line 590019
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 590020
    .line 590021
    .line 590022
    move-result-object v0

    .line 590023
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->Z1()I

    .line 590024
    .line 590025
    .line 590026
    move-result v1

    .line 590027
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590028
    .line 590029
    .line 590030
    move-result-object v1

    .line 590031
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 590032
    .line 590033
    .line 590034
    move-result v0

    .line 590035
    if-eqz v0, :cond_3

    .line 590036
    .line 590037
    if-eqz v2, :cond_3

    .line 590038
    .line 590039
    const/4 v3, 0x1

    .line 590040
    :cond_3
    return v3
.end method

.method public b()Z
    .locals 4

    .line 262144
    const-class v0, Lqid/f;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    const/4 v0, 0x2

    .line 262164
    new-array v0, v0, [Ljava/lang/Integer;

    .line 262165
    .line 262166
    const/4 v1, 0x0

    .line 262167
    const/4 v2, 0x1

    .line 262168
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v3

    .line 262172
    aput-object v3, v0, v1

    .line 262173
    .line 262174
    const/4 v1, 0x3

    .line 262175
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    aput-object v1, v0, v2

    .line 262180
    .line 262181
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->Z1()I

    .line 262186
    .line 262187
    .line 262188
    move-result v1

    .line 262189
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v1

    .line 262193
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 262194
    .line 262195
    .line 262196
    move-result v0

    .line 262197
    return v0
.end method

.method public c()Z
    .locals 3

    .line 262144
    const-class v0, Lqid/f;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->f()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    const/4 v1, 0x1

    .line 262168
    if-eq v0, v1, :cond_2

    .line 262169
    .line 262170
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->f()I

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    const/4 v2, 0x3

    .line 262175
    if-ne v0, v2, :cond_1

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    const/4 v1, 0x0

    .line 262179
    :cond_2
    :goto_0
    return v1
.end method

.method public d()Z
    .locals 2

    .line 262144
    const-class v0, Lqid/f;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    sget-object v0, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->a:Lls/x;

    .line 262164
    .line 262165
    const/4 v0, 0x1

    .line 262166
    const-string v1, "enableUseAlbumControlToRequestAlbumPermission"

    .line 262167
    .line 262168
    invoke-static {v1, v0}, Lsvi/y9;->g(Ljava/lang/String;Z)Z

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    return v0
.end method

.method public e()Z
    .locals 2

    .line 262144
    const-class v0, Lqid/f;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->Q()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public f()Z
    .locals 2

    .line 262144
    const-class v0, Lqid/f;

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
    invoke-static {}, Lpid/f;->i()Lpid/f$d;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iget-boolean v0, v0, Lpid/f$d;->skipEncodeWhenLoadImage:Z

    .line 262168
    .line 262169
    return v0
.end method

.method public g()F
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lqid/f;

    .line 262147
    .line 262148
    const-string v2, "5"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v1, Lpid/f;->a:Lpid/f;

    .line 262164
    .line 262165
    const-class v1, Lpid/f;

    .line 262166
    .line 262167
    const/4 v2, 0x0

    .line 262168
    const-string v3, "16"

    .line 262169
    .line 262170
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    if-eq v1, v0, :cond_1

    .line 262175
    .line 262176
    check-cast v1, Ljava/lang/Number;

    .line 262177
    .line 262178
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 262179
    .line 262180
    .line 262181
    move-result v0

    .line 262182
    goto :goto_0

    .line 262183
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->x()Z

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v1

    .line 262191
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262194
    .line 262195
    .line 262196
    const-string v3, "enableAlbumRatio: "

    .line 262197
    .line 262198
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v2

    .line 262208
    const/4 v3, 0x0

    .line 262209
    new-array v3, v3, [Ljava/lang/Object;

    .line 262210
    .line 262211
    const-string v4, "AlbumWrapperAlbumUtil"

    .line 262212
    .line 262213
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262214
    .line 262215
    .line 262216
    if-eqz v0, :cond_2

    .line 262217
    .line 262218
    const/high16 v0, 0x3f100000    # 0.5625f

    .line 262219
    .line 262220
    goto :goto_0

    .line 262221
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 262222
    .line 262223
    :goto_0
    return v0
.end method

.method public h()Z
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lqid/f;

    .line 262147
    .line 262148
    const-string v2, "15"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v1, Lpid/f;->a:Lpid/f;

    .line 262164
    .line 262165
    const-class v1, Lpid/f;

    .line 262166
    .line 262167
    const/4 v2, 0x0

    .line 262168
    const-string v3, "9"

    .line 262169
    .line 262170
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    if-eq v1, v0, :cond_1

    .line 262175
    .line 262176
    check-cast v1, Ljava/lang/Boolean;

    .line 262177
    .line 262178
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262179
    .line 262180
    .line 262181
    move-result v0

    .line 262182
    goto :goto_0

    .line 262183
    :cond_1
    const/4 v0, 0x0

    .line 262184
    const-string v1, "albumVideoClipPageReleaseAsync"

    .line 262185
    .line 262186
    invoke-static {v1, v0}, Lsvi/y9;->g(Ljava/lang/String;Z)Z

    .line 262187
    .line 262188
    .line 262189
    move-result v1

    .line 262190
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v2

    .line 262194
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262197
    .line 262198
    .line 262199
    const-string v4, "enableAlbumVideoClipPageReleaseAsync: "

    .line 262200
    .line 262201
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    .line 262207
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v3

    .line 262211
    new-array v0, v0, [Ljava/lang/Object;

    .line 262212
    .line 262213
    const-string v4, "AlbumWrapperAlbumUtil"

    .line 262214
    .line 262215
    invoke-virtual {v2, v4, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262216
    .line 262217
    .line 262218
    move v0, v1

    .line 262219
    :goto_0
    return v0
.end method

.method public i()Z
    .locals 2

    .line 262144
    const-class v0, Lqid/f;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->D3()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    xor-int/lit8 v0, v0, 0x1

    .line 262168
    .line 262169
    return v0
.end method

.method public j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public k()Z
    .locals 2

    .line 262144
    const-class v0, Lqid/f;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    sget-object v0, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->a:Lls/x;

    .line 262164
    .line 262165
    const/4 v0, 0x0

    .line 262166
    const-string v1, "post_album_add_point_data_swtich"

    .line 262167
    .line 262168
    invoke-static {v1, v0}, Lsvi/y9;->g(Ljava/lang/String;Z)Z

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    return v0
.end method

.method public l()Z
    .locals 2

    .line 262144
    const-class v0, Lqid/f;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->f3()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public m()Z
    .locals 2

    .line 262144
    const-class v0, Lqid/f;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    invoke-static {}, Lpid/f;->i()Lpid/f$d;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Lpid/f$d;->a()I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    const/4 v1, 0x2

    .line 262172
    if-ne v0, v1, :cond_1

    .line 262173
    .line 262174
    const/4 v0, 0x1

    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    const/4 v0, 0x0

    .line 262177
    :goto_0
    return v0
.end method

.method public n()Z
    .locals 2

    .line 262144
    const-class v0, Lqid/f;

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
    invoke-static {}, Lpid/f;->i()Lpid/f$d;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Lpid/f$d;->a()I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-lez v0, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    :goto_0
    return v0
.end method

.method public o()Z
    .locals 2

    .line 262144
    const-class v0, Lqid/f;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->x()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public p()Z
    .locals 3

    .line 262144
    const-class v0, Lqid/f;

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
    sget-object v0, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->a:Lls/x;

    .line 262164
    .line 262165
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    const/4 v1, 0x0

    .line 262174
    if-eqz v0, :cond_1

    .line 262175
    .line 262176
    invoke-static {}, Lme9/j;->q2()I

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    if-lez v0, :cond_1

    .line 262181
    .line 262182
    invoke-static {}, Lme9/j;->q2()I

    .line 262183
    .line 262184
    .line 262185
    move-result v0

    .line 262186
    const/4 v2, 0x2

    .line 262187
    if-ne v0, v2, :cond_2

    .line 262188
    .line 262189
    const/4 v1, 0x1

    .line 262190
    goto :goto_0

    .line 262191
    :cond_1
    const-string v0, "albumRepositoryOpt"

    .line 262192
    .line 262193
    invoke-static {v0, v1}, Lsvi/y9;->g(Ljava/lang/String;Z)Z

    .line 262194
    .line 262195
    .line 262196
    move-result v1

    .line 262197
    :cond_2
    :goto_0
    return v1
.end method

.method public q()Z
    .locals 7

    .line 262144
    const-class v0, Lqid/f;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    sget-object v0, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->a:Lls/x;

    .line 262164
    .line 262165
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    const/4 v1, 0x1

    .line 262174
    const/4 v2, 0x0

    .line 262175
    if-eqz v0, :cond_2

    .line 262176
    .line 262177
    invoke-static {}, Lme9/j;->t1()I

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    if-lez v0, :cond_2

    .line 262182
    .line 262183
    invoke-static {}, Lme9/j;->t1()I

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    const/4 v3, 0x2

    .line 262188
    if-ne v0, v3, :cond_1

    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_1
    const/4 v1, 0x0

    .line 262192
    goto :goto_0

    .line 262193
    :cond_2
    const-wide/16 v3, 0x0

    .line 262194
    .line 262195
    const-string v0, "post_album_load_thumbnail_opt"

    .line 262196
    .line 262197
    invoke-static {v0, v3, v4}, Lsvi/y9;->j(Ljava/lang/String;J)J

    .line 262198
    .line 262199
    .line 262200
    move-result-wide v3

    .line 262201
    const-wide/16 v5, 0x2

    .line 262202
    .line 262203
    cmp-long v0, v3, v5

    .line 262204
    .line 262205
    if-nez v0, :cond_1

    .line 262206
    .line 262207
    :goto_0
    return v1
.end method
