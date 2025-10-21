.class public Lsx7/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public u:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Je()Z
    .locals 10

    .line 2555904
    const-class v0, Lsx7/a;

    .line 2555905
    .line 2555906
    const-string v1, "5"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555909
    .line 2555910
    .line 2555911
    move-result-object v0

    .line 2555912
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2555913
    .line 2555914
    if-eq v0, v1, :cond_0

    .line 2555915
    .line 2555916
    check-cast v0, Ljava/lang/Boolean;

    .line 2555917
    .line 2555918
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2555919
    .line 2555920
    .line 2555921
    move-result v0

    .line 2555922
    return v0

    .line 2555923
    :cond_0
    iget-object v0, p0, Lsx7/a;->w:Ljz7/b;

    .line 2555924
    .line 2555925
    invoke-static {v0}, Lhz7/b;->b(Liz7/c;)Ljava/lang/String;

    .line 2555926
    .line 2555927
    .line 2555928
    move-result-object v0

    .line 2555929
    iget-object v1, p0, Lsx7/a;->w:Ljz7/b;

    .line 2555930
    .line 2555931
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 2555932
    .line 2555933
    .line 2555934
    move-result-object v1

    .line 2555935
    invoke-virtual {v1}, Lhz7/a;->Y()Z

    .line 2555936
    .line 2555937
    .line 2555938
    move-result v1

    .line 2555939
    if-eqz v1, :cond_1

    .line 2555940
    .line 2555941
    const-string v0, "featured_page"

    .line 2555942
    .line 2555943
    :cond_1
    if-nez v0, :cond_2

    .line 2555944
    .line 2555945
    const-string v0, "source_page_is_null"

    .line 2555946
    .line 2555947
    :cond_2
    sget-object v1, Lxx7/q;->a:Lxx7/q;

    .line 2555948
    .line 2555949
    iget-object v2, p0, Lsx7/a;->w:Ljz7/b;

    .line 2555950
    .line 2555951
    invoke-virtual {v1, v2}, Lxx7/q;->a(Ljz7/b;)Z

    .line 2555952
    .line 2555953
    .line 2555954
    move-result v1

    .line 2555955
    iget-object v2, p0, Lsx7/a;->u:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2555956
    .line 2555957
    const-string v3, "DetailSlidePlayConfigPr"

    .line 2555958
    .line 2555959
    const/4 v4, 0x0

    .line 2555960
    if-eqz v2, :cond_3

    .line 2555961
    .line 2555962
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 2555963
    .line 2555964
    .line 2555965
    move-result-object v2

    .line 2555966
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2555967
    .line 2555968
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555969
    .line 2555970
    .line 2555971
    const-string v6, "notify isRedrawPrePage:"

    .line 2555972
    .line 2555973
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555974
    .line 2555975
    .line 2555976
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2555977
    .line 2555978
    .line 2555979
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2555980
    .line 2555981
    .line 2555982
    move-result-object v5

    .line 2555983
    new-array v6, v4, [Ljava/lang/Object;

    .line 2555984
    .line 2555985
    invoke-virtual {v2, v3, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2555986
    .line 2555987
    .line 2555988
    iget-object v2, p0, Lsx7/a;->u:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2555989
    .line 2555990
    iget-object v2, v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->z:Lqpc/b;

    .line 2555991
    .line 2555992
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2555993
    .line 2555994
    .line 2555995
    move-result-object v5

    .line 2555996
    invoke-virtual {v2, v5}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 2555997
    .line 2555998
    .line 2555999
    :cond_3
    sget-object v2, Lxx7/h;->a:Lxx7/h;

    .line 2556000
    .line 2556001
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2556002
    .line 2556003
    .line 2556004
    move-result-object v5

    .line 2556005
    sget-object v6, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->a:Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;

    .line 2556006
    .line 2556007
    invoke-virtual {v6}, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->a()Z

    .line 2556008
    .line 2556009
    .line 2556010
    move-result v7

    .line 2556011
    invoke-virtual {v2, v1, v0, v5, v7}, Lxx7/h;->d(ZLjava/lang/String;Landroid/app/Activity;Z)Z

    .line 2556012
    .line 2556013
    .line 2556014
    move-result v2

    .line 2556015
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 2556016
    .line 2556017
    .line 2556018
    move-result-object v5

    .line 2556019
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2556020
    .line 2556021
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556022
    .line 2556023
    .line 2556024
    const-string v8, "photo:"

    .line 2556025
    .line 2556026
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556027
    .line 2556028
    .line 2556029
    iget-object v8, p0, Lsx7/a;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2556030
    .line 2556031
    iget-object v8, v8, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2556032
    .line 2556033
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2556034
    .line 2556035
    .line 2556036
    const-string v8, " isFeatureExperimentEnable:"

    .line 2556037
    .line 2556038
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556039
    .line 2556040
    .line 2556041
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->f()Z

    .line 2556042
    .line 2556043
    .line 2556044
    move-result v8

    .line 2556045
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2556046
    .line 2556047
    .line 2556048
    const-string v8, " isMilanoExperimentEnable:"

    .line 2556049
    .line 2556050
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556051
    .line 2556052
    .line 2556053
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->n()Z

    .line 2556054
    .line 2556055
    .line 2556056
    move-result v8

    .line 2556057
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2556058
    .line 2556059
    .line 2556060
    const-string v8, " isHomeFeatureStyle:"

    .line 2556061
    .line 2556062
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556063
    .line 2556064
    .line 2556065
    iget-object v8, p0, Lsx7/a;->w:Ljz7/b;

    .line 2556066
    .line 2556067
    invoke-virtual {v8}, Liz7/c;->c()Lhz7/a;

    .line 2556068
    .line 2556069
    .line 2556070
    move-result-object v8

    .line 2556071
    invoke-virtual {v8}, Lhz7/a;->Y()Z

    .line 2556072
    .line 2556073
    .line 2556074
    move-result v8

    .line 2556075
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2556076
    .line 2556077
    .line 2556078
    const-string v8, " curSourcePage:"

    .line 2556079
    .line 2556080
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556081
    .line 2556082
    .line 2556083
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556084
    .line 2556085
    .line 2556086
    const-string v8, " isRedrawPrePage:"

    .line 2556087
    .line 2556088
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556089
    .line 2556090
    .line 2556091
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2556092
    .line 2556093
    .line 2556094
    const-string v1, " isForbidden:"

    .line 2556095
    .line 2556096
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556097
    .line 2556098
    .line 2556099
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2556100
    .line 2556101
    .line 2556102
    const-string v1, " SDK:"

    .line 2556103
    .line 2556104
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556105
    .line 2556106
    .line 2556107
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2556108
    .line 2556109
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2556110
    .line 2556111
    .line 2556112
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556113
    .line 2556114
    .line 2556115
    move-result-object v1

    .line 2556116
    new-array v7, v4, [Ljava/lang/Object;

    .line 2556117
    .line 2556118
    invoke-virtual {v5, v3, v1, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2556119
    .line 2556120
    .line 2556121
    iget-object v1, p0, Lsx7/a;->w:Ljz7/b;

    .line 2556122
    .line 2556123
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 2556124
    .line 2556125
    .line 2556126
    move-result-object v1

    .line 2556127
    invoke-virtual {v1}, Lhz7/a;->Y()Z

    .line 2556128
    .line 2556129
    .line 2556130
    move-result v1

    .line 2556131
    const/4 v5, 0x1

    .line 2556132
    if-eqz v1, :cond_5

    .line 2556133
    .line 2556134
    if-nez v2, :cond_4

    .line 2556135
    .line 2556136
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->f()Z

    .line 2556137
    .line 2556138
    .line 2556139
    move-result v0

    .line 2556140
    if-eqz v0, :cond_4

    .line 2556141
    .line 2556142
    const/4 v0, 0x1

    .line 2556143
    goto :goto_0

    .line 2556144
    :cond_4
    const/4 v0, 0x0

    .line 2556145
    :goto_0
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 2556146
    .line 2556147
    .line 2556148
    move-result-object v1

    .line 2556149
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2556150
    .line 2556151
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556152
    .line 2556153
    .line 2556154
    const-string v7, "featuredSlide, isConfigAllow:"

    .line 2556155
    .line 2556156
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556157
    .line 2556158
    .line 2556159
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2556160
    .line 2556161
    .line 2556162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556163
    .line 2556164
    .line 2556165
    move-result-object v2

    .line 2556166
    new-array v7, v4, [Ljava/lang/Object;

    .line 2556167
    .line 2556168
    invoke-virtual {v1, v3, v2, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2556169
    .line 2556170
    .line 2556171
    goto :goto_2

    .line 2556172
    :cond_5
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->c()Ljava/lang/String;

    .line 2556173
    .line 2556174
    .line 2556175
    move-result-object v1

    .line 2556176
    if-nez v1, :cond_6

    .line 2556177
    .line 2556178
    const-string v1, ""

    .line 2556179
    .line 2556180
    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2556181
    .line 2556182
    .line 2556183
    move-result v0

    .line 2556184
    if-nez v2, :cond_7

    .line 2556185
    .line 2556186
    if-nez v0, :cond_7

    .line 2556187
    .line 2556188
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->n()Z

    .line 2556189
    .line 2556190
    .line 2556191
    move-result v2

    .line 2556192
    if-eqz v2, :cond_7

    .line 2556193
    .line 2556194
    const/4 v2, 0x1

    .line 2556195
    goto :goto_1

    .line 2556196
    :cond_7
    const/4 v2, 0x0

    .line 2556197
    :goto_1
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 2556198
    .line 2556199
    .line 2556200
    move-result-object v7

    .line 2556201
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2556202
    .line 2556203
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556204
    .line 2556205
    .line 2556206
    const-string v9, "milanoSlide, isConfigAllow:"

    .line 2556207
    .line 2556208
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556209
    .line 2556210
    .line 2556211
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2556212
    .line 2556213
    .line 2556214
    const-string v9, ", disablePages:"

    .line 2556215
    .line 2556216
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556217
    .line 2556218
    .line 2556219
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556220
    .line 2556221
    .line 2556222
    const-string v1, ", isDisablePage:"

    .line 2556223
    .line 2556224
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556225
    .line 2556226
    .line 2556227
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2556228
    .line 2556229
    .line 2556230
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556231
    .line 2556232
    .line 2556233
    move-result-object v0

    .line 2556234
    new-array v1, v4, [Ljava/lang/Object;

    .line 2556235
    .line 2556236
    invoke-virtual {v7, v3, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2556237
    .line 2556238
    .line 2556239
    move v0, v2

    .line 2556240
    :goto_2
    invoke-virtual {v6, v0}, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->k(Z)V

    .line 2556241
    .line 2556242
    .line 2556243
    if-eqz v0, :cond_8

    .line 2556244
    .line 2556245
    invoke-virtual {v6}, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->a()Z

    .line 2556246
    .line 2556247
    .line 2556248
    move-result v0

    .line 2556249
    if-nez v0, :cond_8

    .line 2556250
    .line 2556251
    goto :goto_3

    .line 2556252
    :cond_8
    const/4 v5, 0x0

    .line 2556253
    :goto_3
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 2556254
    .line 2556255
    .line 2556256
    move-result-object v0

    .line 2556257
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2556258
    .line 2556259
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556260
    .line 2556261
    .line 2556262
    const-string v2, "isBizTypeAllowSurfaceView:"

    .line 2556263
    .line 2556264
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556265
    .line 2556266
    .line 2556267
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2556268
    .line 2556269
    .line 2556270
    const-string v2, ", disableForBadCaseDetected"

    .line 2556271
    .line 2556272
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556273
    .line 2556274
    .line 2556275
    invoke-virtual {v6}, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->a()Z

    .line 2556276
    .line 2556277
    .line 2556278
    move-result v2

    .line 2556279
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2556280
    .line 2556281
    .line 2556282
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556283
    .line 2556284
    .line 2556285
    move-result-object v1

    .line 2556286
    new-array v2, v4, [Ljava/lang/Object;

    .line 2556287
    .line 2556288
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2556289
    .line 2556290
    .line 2556291
    return v5
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lsx7/a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 524306
    .line 524307
    iput-object v0, p0, Lsx7/a;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 524308
    .line 524309
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 524316
    .line 524317
    iput-object v0, p0, Lsx7/a;->u:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 524318
    .line 524319
    const-string v0, "DETAIL_FRAGMENT"

    .line 524320
    .line 524321
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v0

    .line 524325
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524326
    .line 524327
    iput-object v0, p0, Lsx7/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524328
    .line 524329
    invoke-static {v0}, Liz7/c;->d(Landroidx/fragment/app/Fragment;)Liz7/c;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v0

    .line 524333
    invoke-virtual {v0}, Liz7/c;->a()Ljz7/b;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v0

    .line 524337
    iput-object v0, p0, Lsx7/a;->w:Ljz7/b;

    .line 524338
    .line 524339
    return-void
.end method

.method public xe()V
    .locals 8

    .line 2359296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2359297
    .line 2359298
    const-class v1, Lsx7/a;

    .line 2359299
    .line 2359300
    const-string v2, "2"

    .line 2359301
    .line 2359302
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359303
    .line 2359304
    .line 2359305
    move-result v2

    .line 2359306
    if-eqz v2, :cond_0

    .line 2359307
    .line 2359308
    return-void

    .line 2359309
    :cond_0
    iget-object v2, p0, Lsx7/a;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2359310
    .line 2359311
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359312
    .line 2359313
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 2359314
    .line 2359315
    .line 2359316
    move-result v2

    .line 2359317
    if-eqz v2, :cond_1

    .line 2359318
    .line 2359319
    const v2, -0x650477e4

    .line 2359320
    .line 2359321
    .line 2359322
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 2359323
    .line 2359324
    .line 2359325
    move-result-object v2

    .line 2359326
    check-cast v2, Lqzd/l0;

    .line 2359327
    .line 2359328
    iget-object v3, p0, Lsx7/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359329
    .line 2359330
    iget-object v4, p0, Lsx7/a;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2359331
    .line 2359332
    iget-object v4, v4, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359333
    .line 2359334
    invoke-interface {v2, v3, v4}, Lqzd/l0;->Ya(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2359335
    .line 2359336
    .line 2359337
    move-result v2

    .line 2359338
    if-eqz v2, :cond_c

    .line 2359339
    .line 2359340
    :cond_1
    iget-object v2, p0, Lsx7/a;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2359341
    .line 2359342
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 2359343
    .line 2359344
    .line 2359345
    move-result-object v2

    .line 2359346
    iget-object v3, p0, Lsx7/a;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2359347
    .line 2359348
    iget-object v3, v3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359349
    .line 2359350
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHdr()Z

    .line 2359351
    .line 2359352
    .line 2359353
    move-result v3

    .line 2359354
    const/4 v4, 0x1

    .line 2359355
    const/4 v5, 0x0

    .line 2359356
    if-nez v3, :cond_b

    .line 2359357
    .line 2359358
    const-string v3, "4"

    .line 2359359
    .line 2359360
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359361
    .line 2359362
    .line 2359363
    move-result-object v3

    .line 2359364
    if-eq v3, v0, :cond_2

    .line 2359365
    .line 2359366
    check-cast v3, Ljava/lang/Boolean;

    .line 2359367
    .line 2359368
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359369
    .line 2359370
    .line 2359371
    move-result v3

    .line 2359372
    goto :goto_2

    .line 2359373
    :cond_2
    iget-object v3, p0, Lsx7/a;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2359374
    .line 2359375
    iget-object v3, v3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359376
    .line 2359377
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2359378
    .line 2359379
    invoke-static {v3}, Luy/p4;->s6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 2359380
    .line 2359381
    .line 2359382
    move-result v3

    .line 2359383
    if-nez v3, :cond_5

    .line 2359384
    .line 2359385
    sget-object v3, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->a:Ljava/util/List;

    .line 2359386
    .line 2359387
    const-class v3, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;

    .line 2359388
    .line 2359389
    const/4 v6, 0x0

    .line 2359390
    const-string v7, "63"

    .line 2359391
    .line 2359392
    invoke-static {v6, v3, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359393
    .line 2359394
    .line 2359395
    move-result-object v3

    .line 2359396
    if-eq v3, v0, :cond_3

    .line 2359397
    .line 2359398
    goto :goto_0

    .line 2359399
    :cond_3
    sget-object v3, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->x0:Lls/x;

    .line 2359400
    .line 2359401
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 2359402
    .line 2359403
    .line 2359404
    move-result-object v3

    .line 2359405
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    .line 2359406
    .line 2359407
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359408
    .line 2359409
    .line 2359410
    move-result v3

    .line 2359411
    if-eqz v3, :cond_4

    .line 2359412
    .line 2359413
    sget-object v3, Lxx7/n;->a:Lxx7/n;

    .line 2359414
    .line 2359415
    iget-object v6, p0, Lsx7/a;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2359416
    .line 2359417
    iget-object v6, v6, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359418
    .line 2359419
    invoke-virtual {v3, v6}, Lxx7/n;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2359420
    .line 2359421
    .line 2359422
    move-result v3

    .line 2359423
    if-eqz v3, :cond_4

    .line 2359424
    .line 2359425
    goto :goto_1

    .line 2359426
    :cond_4
    const/4 v3, 0x0

    .line 2359427
    goto :goto_2

    .line 2359428
    :cond_5
    :goto_1
    const/4 v3, 0x1

    .line 2359429
    :goto_2
    if-nez v3, :cond_6

    .line 2359430
    .line 2359431
    invoke-virtual {p0}, Lsx7/a;->Je()Z

    .line 2359432
    .line 2359433
    .line 2359434
    move-result v3

    .line 2359435
    if-nez v3, :cond_b

    .line 2359436
    .line 2359437
    :cond_6
    const-string v3, "3"

    .line 2359438
    .line 2359439
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359440
    .line 2359441
    .line 2359442
    move-result-object v1

    .line 2359443
    if-eq v1, v0, :cond_7

    .line 2359444
    .line 2359445
    check-cast v1, Ljava/lang/Boolean;

    .line 2359446
    .line 2359447
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359448
    .line 2359449
    .line 2359450
    move-result v0

    .line 2359451
    goto :goto_4

    .line 2359452
    :cond_7
    iget-object v0, p0, Lsx7/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359453
    .line 2359454
    iget-object v1, p0, Lsx7/a;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2359455
    .line 2359456
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359457
    .line 2359458
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2359459
    .line 2359460
    .line 2359461
    move-result-object v1

    .line 2359462
    invoke-static {v0, v1}, Los7/d;->U0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359463
    .line 2359464
    .line 2359465
    move-result-object v0

    .line 2359466
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 2359467
    .line 2359468
    .line 2359469
    move-result-object v1

    .line 2359470
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2359471
    .line 2359472
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359473
    .line 2359474
    .line 2359475
    const-string v6, "Detail set SurfaceView, is Quick_Silver, need="

    .line 2359476
    .line 2359477
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359478
    .line 2359479
    .line 2359480
    if-eqz v0, :cond_8

    .line 2359481
    .line 2359482
    const/4 v6, 0x1

    .line 2359483
    goto :goto_3

    .line 2359484
    :cond_8
    const/4 v6, 0x0

    .line 2359485
    :goto_3
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359486
    .line 2359487
    .line 2359488
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359489
    .line 2359490
    .line 2359491
    move-result-object v3

    .line 2359492
    new-array v6, v5, [Ljava/lang/Object;

    .line 2359493
    .line 2359494
    const-string v7, "DetailSlidePlayConfigPr"

    .line 2359495
    .line 2359496
    invoke-virtual {v1, v7, v3, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359497
    .line 2359498
    .line 2359499
    if-eqz v0, :cond_9

    .line 2359500
    .line 2359501
    const/4 v0, 0x1

    .line 2359502
    goto :goto_4

    .line 2359503
    :cond_9
    const/4 v0, 0x0

    .line 2359504
    :goto_4
    if-eqz v0, :cond_a

    .line 2359505
    .line 2359506
    goto :goto_5

    .line 2359507
    :cond_a
    const/4 v4, 0x0

    .line 2359508
    :cond_b
    :goto_5
    invoke-virtual {v2, v4}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setUseSurfaceView(Z)V

    .line 2359509
    .line 2359510
    .line 2359511
    :cond_c
    return-void
.end method
