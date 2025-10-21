.class public Lo7d/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lrv7/b;

.field public v:Z

.field public w:Lad8/e;

.field public x:I

.field public y:I

.field public z:Lrv7/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lo7d/b;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    iput v0, p0, Lo7d/b;->x:I

    .line 262167
    .line 262168
    const/4 v0, 0x0

    .line 262169
    iput v0, p0, Lo7d/b;->y:I

    .line 262170
    .line 262171
    new-instance v0, Lo7d/a;

    .line 262172
    .line 262173
    invoke-direct {v0, p0}, Lo7d/a;-><init>(Lo7d/b;)V

    .line 262174
    .line 262175
    .line 262176
    iput-object v0, p0, Lo7d/b;->z:Lrv7/c;

    .line 262177
    .line 262178
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lo7d/b;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lo7d/b;->u:Lrv7/b;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-boolean v1, p0, Lo7d/b;->v:Z

    .line 262160
    .line 262161
    if-eqz v1, :cond_1

    .line 262162
    .line 262163
    iget-object v1, p0, Lo7d/b;->w:Lad8/e;

    .line 262164
    .line 262165
    if-eqz v1, :cond_1

    .line 262166
    .line 262167
    iget-object v1, p0, Lo7d/b;->z:Lrv7/c;

    .line 262168
    .line 262169
    invoke-interface {v0, v1}, Lrv7/b;->q(Lrv7/c;)V

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lo7d/b;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262162
    .line 262163
    iput-object v0, p0, Lo7d/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    const-class v0, Lrv7/b;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lrv7/b;

    .line 262172
    .line 262173
    iput-object v0, p0, Lo7d/b;->u:Lrv7/b;

    .line 262174
    .line 262175
    return-void
.end method

.method public xe()V
    .locals 6

    .line 589824
    const-class v0, Lo7d/b;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v1, p0, Lo7d/b;->u:Lrv7/b;

    .line 589836
    .line 589837
    if-nez v1, :cond_1

    .line 589838
    .line 589839
    return-void

    .line 589840
    :cond_1
    const v1, -0x580f965c

    .line 589841
    .line 589842
    .line 589843
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v2

    .line 589847
    check-cast v2, Lad8/c;

    .line 589848
    .line 589849
    sget-object v3, Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;->AD:Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;

    .line 589850
    .line 589851
    invoke-interface {v2, v3}, Lad8/c;->c(Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;)Z

    .line 589852
    .line 589853
    .line 589854
    move-result v2

    .line 589855
    iput-boolean v2, p0, Lo7d/b;->v:Z

    .line 589856
    .line 589857
    if-nez v2, :cond_2

    .line 589858
    .line 589859
    return-void

    .line 589860
    :cond_2
    iget v2, p0, Lo7d/b;->y:I

    .line 589861
    .line 589862
    add-int/lit8 v2, v2, 0x1

    .line 589863
    .line 589864
    iput v2, p0, Lo7d/b;->y:I

    .line 589865
    .line 589866
    sget-object v2, Lad8/g;->a:Lad8/g;

    .line 589867
    .line 589868
    const-string v4, "5"

    .line 589869
    .line 589870
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589871
    .line 589872
    .line 589873
    move-result-object v0

    .line 589874
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 589875
    .line 589876
    if-eq v0, v4, :cond_3

    .line 589877
    .line 589878
    check-cast v0, Ljava/lang/String;

    .line 589879
    .line 589880
    goto :goto_0

    .line 589881
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589882
    .line 589883
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589884
    .line 589885
    .line 589886
    iget v4, p0, Lo7d/b;->x:I

    .line 589887
    .line 589888
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589889
    .line 589890
    .line 589891
    const-string v4, "_"

    .line 589892
    .line 589893
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589894
    .line 589895
    .line 589896
    iget v4, p0, Lo7d/b;->y:I

    .line 589897
    .line 589898
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589899
    .line 589900
    .line 589901
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v0

    .line 589905
    :goto_0
    iget-object v4, p0, Lo7d/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589906
    .line 589907
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 589908
    .line 589909
    .line 589910
    move-result-object v4

    .line 589911
    iget-object v5, p0, Lo7d/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589912
    .line 589913
    invoke-virtual {v2, v0, v4, v5, v3}, Lad8/g;->b(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;)Lad8/e;

    .line 589914
    .line 589915
    .line 589916
    move-result-object v0

    .line 589917
    iput-object v0, p0, Lo7d/b;->w:Lad8/e;

    .line 589918
    .line 589919
    if-eqz v0, :cond_5

    .line 589920
    .line 589921
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589922
    .line 589923
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589924
    .line 589925
    .line 589926
    const-string v2, "SmartPlayerLoudness, enable ad loudness:"

    .line 589927
    .line 589928
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589929
    .line 589930
    .line 589931
    iget-object v2, p0, Lo7d/b;->w:Lad8/e;

    .line 589932
    .line 589933
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589934
    .line 589935
    .line 589936
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589937
    .line 589938
    .line 589939
    move-result-object v0

    .line 589940
    const/4 v2, 0x0

    .line 589941
    new-array v3, v2, [Ljava/lang/Object;

    .line 589942
    .line 589943
    const-string v4, "AdLoudnessPre"

    .line 589944
    .line 589945
    invoke-static {v4, v0, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589946
    .line 589947
    .line 589948
    iget-object v0, p0, Lo7d/b;->u:Lrv7/b;

    .line 589949
    .line 589950
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 589951
    .line 589952
    .line 589953
    move-result-object v0

    .line 589954
    if-eqz v0, :cond_4

    .line 589955
    .line 589956
    iget-object v0, p0, Lo7d/b;->u:Lrv7/b;

    .line 589957
    .line 589958
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 589959
    .line 589960
    .line 589961
    move-result-object v0

    .line 589962
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->o()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 589963
    .line 589964
    .line 589965
    move-result-object v0

    .line 589966
    if-eqz v0, :cond_4

    .line 589967
    .line 589968
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589969
    .line 589970
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589971
    .line 589972
    .line 589973
    const-string v3, "SmartPlayerLoudness, has get ad player:"

    .line 589974
    .line 589975
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589976
    .line 589977
    .line 589978
    iget-object v3, p0, Lo7d/b;->u:Lrv7/b;

    .line 589979
    .line 589980
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 589981
    .line 589982
    .line 589983
    move-result-object v3

    .line 589984
    invoke-interface {v3}, Lcom/kwai/framework/player/core/b;->o()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 589985
    .line 589986
    .line 589987
    move-result-object v3

    .line 589988
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589989
    .line 589990
    .line 589991
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589992
    .line 589993
    .line 589994
    move-result-object v0

    .line 589995
    new-array v2, v2, [Ljava/lang/Object;

    .line 589996
    .line 589997
    invoke-static {v4, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589998
    .line 589999
    .line 590000
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 590001
    .line 590002
    .line 590003
    move-result-object v0

    .line 590004
    check-cast v0, Lad8/c;

    .line 590005
    .line 590006
    iget-object v1, p0, Lo7d/b;->w:Lad8/e;

    .line 590007
    .line 590008
    iget-object v2, p0, Lo7d/b;->u:Lrv7/b;

    .line 590009
    .line 590010
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 590011
    .line 590012
    .line 590013
    move-result-object v2

    .line 590014
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->o()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 590015
    .line 590016
    .line 590017
    move-result-object v2

    .line 590018
    invoke-interface {v0, v1, v2}, Lad8/c;->a(Lad8/e;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 590019
    .line 590020
    .line 590021
    goto :goto_1

    .line 590022
    :cond_4
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 590023
    .line 590024
    .line 590025
    move-result-object v0

    .line 590026
    check-cast v0, Lad8/c;

    .line 590027
    .line 590028
    iget-object v1, p0, Lo7d/b;->w:Lad8/e;

    .line 590029
    .line 590030
    invoke-interface {v0, v1}, Lad8/c;->f(Lad8/e;)V

    .line 590031
    .line 590032
    .line 590033
    :goto_1
    iget-object v0, p0, Lo7d/b;->u:Lrv7/b;

    .line 590034
    .line 590035
    iget-object v1, p0, Lo7d/b;->z:Lrv7/c;

    .line 590036
    .line 590037
    invoke-interface {v0, v1}, Lrv7/b;->G(Lrv7/c;)V

    .line 590038
    .line 590039
    .line 590040
    :cond_5
    return-void
.end method
