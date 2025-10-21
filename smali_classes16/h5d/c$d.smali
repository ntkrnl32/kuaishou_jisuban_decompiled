.class public final Lh5d/c$d;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh5d/c;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh5d/c;


# direct methods
.method public constructor <init>(Lh5d/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lh5d/c$d;->a:Lh5d/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public i()V
    .locals 4

    .line 262144
    const-class v0, Lh5d/c$d;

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
    const/4 v0, 0x0

    .line 262156
    new-array v1, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v2, "AdCommonTKCardElement"

    .line 262159
    .line 262160
    const-string v3, "onBecomesDetached"

    .line 262161
    .line 262162
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v1, p0, Lh5d/c$d;->a:Lh5d/c;

    .line 262166
    .line 262167
    iget-object v1, v1, Lh5d/c;->M:Lfek/b;

    .line 262168
    .line 262169
    const/4 v2, 0x1

    .line 262170
    if-eqz v1, :cond_1

    .line 262171
    .line 262172
    invoke-interface {v1}, Lfek/b;->isDisposed()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v1

    .line 262176
    if-nez v1, :cond_1

    .line 262177
    .line 262178
    const/4 v1, 0x1

    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    const/4 v1, 0x0

    .line 262181
    :goto_0
    if-eqz v1, :cond_2

    .line 262182
    .line 262183
    iget-object v1, p0, Lh5d/c$d;->a:Lh5d/c;

    .line 262184
    .line 262185
    iget-object v1, v1, Lh5d/c;->M:Lfek/b;

    .line 262186
    .line 262187
    if-eqz v1, :cond_2

    .line 262188
    .line 262189
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 262190
    .line 262191
    .line 262192
    :cond_2
    iget-object v1, p0, Lh5d/c$d;->a:Lh5d/c;

    .line 262193
    .line 262194
    const/4 v3, 0x0

    .line 262195
    iput-object v3, v1, Lh5d/c;->M:Lfek/b;

    .line 262196
    .line 262197
    iget-object v1, v1, Lh5d/c;->G:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262198
    .line 262199
    if-eqz v1, :cond_3

    .line 262200
    .line 262201
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 262202
    .line 262203
    .line 262204
    move-result v1

    .line 262205
    if-nez v1, :cond_3

    .line 262206
    .line 262207
    const/4 v0, 0x1

    .line 262208
    :cond_3
    if-eqz v0, :cond_4

    .line 262209
    .line 262210
    iget-object v0, p0, Lh5d/c$d;->a:Lh5d/c;

    .line 262211
    .line 262212
    iget-object v0, v0, Lh5d/c;->N:Ljava/lang/Runnable;

    .line 262213
    .line 262214
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 262215
    .line 262216
    .line 262217
    goto :goto_1

    .line 262218
    :cond_4
    iget-object v0, p0, Lh5d/c$d;->a:Lh5d/c;

    .line 262219
    .line 262220
    iget-object v0, v0, Lh5d/c;->N:Ljava/lang/Runnable;

    .line 262221
    .line 262222
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262223
    .line 262224
    .line 262225
    iget-object v0, p0, Lh5d/c$d;->a:Lh5d/c;

    .line 262226
    .line 262227
    iget-object v0, v0, Lh5d/c;->N:Ljava/lang/Runnable;

    .line 262228
    .line 262229
    const-wide/16 v1, 0x32

    .line 262230
    .line 262231
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 262232
    .line 262233
    .line 262234
    :goto_1
    return-void
.end method

.method public j()V
    .locals 6

    .line 589824
    const-class v0, Lh5d/c$d;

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
    const/4 v0, 0x0

    .line 589836
    new-array v1, v0, [Ljava/lang/Object;

    .line 589837
    .line 589838
    const-string v2, "AdCommonTKCardElement"

    .line 589839
    .line 589840
    const-string v3, "onBecomesAttached"

    .line 589841
    .line 589842
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589843
    .line 589844
    .line 589845
    iget-object v1, p0, Lh5d/c$d;->a:Lh5d/c;

    .line 589846
    .line 589847
    iput-boolean v0, v1, Lh5d/c;->y:Z

    .line 589848
    .line 589849
    invoke-virtual {v1}, Lh5d/c;->N0()Z

    .line 589850
    .line 589851
    .line 589852
    move-result v1

    .line 589853
    if-eqz v1, :cond_8

    .line 589854
    .line 589855
    iget-object v1, p0, Lh5d/c$d;->a:Lh5d/c;

    .line 589856
    .line 589857
    iget-boolean v3, v1, Lh5d/c;->x:Z

    .line 589858
    .line 589859
    if-nez v3, :cond_8

    .line 589860
    .line 589861
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589862
    .line 589863
    .line 589864
    const-class v3, Lh5d/c;

    .line 589865
    .line 589866
    const-string v4, "6"

    .line 589867
    .line 589868
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589869
    .line 589870
    .line 589871
    move-result-object v3

    .line 589872
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 589873
    .line 589874
    const/4 v5, 0x1

    .line 589875
    if-eq v3, v4, :cond_1

    .line 589876
    .line 589877
    check-cast v3, Ljava/lang/Boolean;

    .line 589878
    .line 589879
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589880
    .line 589881
    .line 589882
    move-result v1

    .line 589883
    goto :goto_2

    .line 589884
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589885
    .line 589886
    .line 589887
    move-result-object v3

    .line 589888
    const-string v4, "disableAllowFirstEnterDetailHideCard"

    .line 589889
    .line 589890
    invoke-interface {v3, v4, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 589891
    .line 589892
    .line 589893
    move-result v3

    .line 589894
    if-nez v3, :cond_4

    .line 589895
    .line 589896
    iget-boolean v3, v1, Lh5d/c;->A:Z

    .line 589897
    .line 589898
    if-eqz v3, :cond_4

    .line 589899
    .line 589900
    iget-object v3, v1, Lh5d/c;->G:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589901
    .line 589902
    if-eqz v3, :cond_2

    .line 589903
    .line 589904
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 589905
    .line 589906
    .line 589907
    move-result v3

    .line 589908
    const/16 v4, 0x5a

    .line 589909
    .line 589910
    if-ne v3, v4, :cond_2

    .line 589911
    .line 589912
    const/4 v3, 0x1

    .line 589913
    goto :goto_0

    .line 589914
    :cond_2
    const/4 v3, 0x0

    .line 589915
    :goto_0
    if-nez v3, :cond_4

    .line 589916
    .line 589917
    iget-object v3, v1, Lh5d/c;->G:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589918
    .line 589919
    if-eqz v3, :cond_3

    .line 589920
    .line 589921
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 589922
    .line 589923
    .line 589924
    move-result v3

    .line 589925
    const/16 v4, 0x52

    .line 589926
    .line 589927
    if-ne v3, v4, :cond_3

    .line 589928
    .line 589929
    const/4 v3, 0x1

    .line 589930
    goto :goto_1

    .line 589931
    :cond_3
    const/4 v3, 0x0

    .line 589932
    :goto_1
    if-nez v3, :cond_4

    .line 589933
    .line 589934
    new-array v3, v0, [Ljava/lang/Object;

    .line 589935
    .line 589936
    const-string v4, "isForceHide"

    .line 589937
    .line 589938
    invoke-static {v2, v4, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589939
    .line 589940
    .line 589941
    iput-boolean v0, v1, Lh5d/c;->A:Z

    .line 589942
    .line 589943
    const/4 v1, 0x1

    .line 589944
    goto :goto_2

    .line 589945
    :cond_4
    new-array v1, v0, [Ljava/lang/Object;

    .line 589946
    .line 589947
    const-string v3, "!isForceHide"

    .line 589948
    .line 589949
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589950
    .line 589951
    .line 589952
    const/4 v1, 0x0

    .line 589953
    :goto_2
    if-nez v1, :cond_8

    .line 589954
    .line 589955
    iget-object v1, p0, Lh5d/c$d;->a:Lh5d/c;

    .line 589956
    .line 589957
    iget-object v1, v1, Lh5d/c;->N:Ljava/lang/Runnable;

    .line 589958
    .line 589959
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 589960
    .line 589961
    .line 589962
    iget-object v1, p0, Lh5d/c$d;->a:Lh5d/c;

    .line 589963
    .line 589964
    invoke-virtual {v1}, Lh5d/c;->R0()V

    .line 589965
    .line 589966
    .line 589967
    iget-object v1, p0, Lh5d/c$d;->a:Lh5d/c;

    .line 589968
    .line 589969
    iget-object v1, v1, Lh5d/c;->M:Lfek/b;

    .line 589970
    .line 589971
    if-eqz v1, :cond_5

    .line 589972
    .line 589973
    invoke-interface {v1}, Lfek/b;->isDisposed()Z

    .line 589974
    .line 589975
    .line 589976
    move-result v1

    .line 589977
    if-nez v1, :cond_5

    .line 589978
    .line 589979
    const/4 v0, 0x1

    .line 589980
    :cond_5
    if-eqz v0, :cond_6

    .line 589981
    .line 589982
    iget-object v0, p0, Lh5d/c$d;->a:Lh5d/c;

    .line 589983
    .line 589984
    iget-object v0, v0, Lh5d/c;->M:Lfek/b;

    .line 589985
    .line 589986
    if-eqz v0, :cond_6

    .line 589987
    .line 589988
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 589989
    .line 589990
    .line 589991
    :cond_6
    iget-object v0, p0, Lh5d/c$d;->a:Lh5d/c;

    .line 589992
    .line 589993
    iget-object v1, v0, Lh5d/c;->K:Lzu7/b;

    .line 589994
    .line 589995
    if-eqz v1, :cond_7

    .line 589996
    .line 589997
    sget-object v2, Lyu7/a;->g:Lzu7/a;

    .line 589998
    .line 589999
    const-string v3, "DETAIL_PROCESS_EVENT"

    .line 590000
    .line 590001
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590002
    .line 590003
    .line 590004
    invoke-interface {v1, v2}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 590005
    .line 590006
    .line 590007
    move-result-object v1

    .line 590008
    if-eqz v1, :cond_7

    .line 590009
    .line 590010
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 590011
    .line 590012
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 590013
    .line 590014
    .line 590015
    move-result-object v1

    .line 590016
    if-eqz v1, :cond_7

    .line 590017
    .line 590018
    new-instance v2, Lh5d/c$d$a;

    .line 590019
    .line 590020
    iget-object v3, p0, Lh5d/c$d;->a:Lh5d/c;

    .line 590021
    .line 590022
    invoke-direct {v2, v3}, Lh5d/c$d$a;-><init>(Lh5d/c;)V

    .line 590023
    .line 590024
    .line 590025
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 590026
    .line 590027
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 590028
    .line 590029
    .line 590030
    move-result-object v1

    .line 590031
    goto :goto_3

    .line 590032
    :cond_7
    const/4 v1, 0x0

    .line 590033
    :goto_3
    iput-object v1, v0, Lh5d/c;->M:Lfek/b;

    .line 590034
    .line 590035
    :cond_8
    return-void
.end method
