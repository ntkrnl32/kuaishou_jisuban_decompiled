.class public final synthetic Lpk/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;

.field public final synthetic f:Lpk/d1;

.field public final synthetic g:Lcom/feature/post/bridge/util/PostVideoHelper$c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/os/Bundle;Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;Lpk/d1;Lcom/feature/post/bridge/util/PostVideoHelper$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk/y;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    iput-object p2, p0, Lpk/y;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lpk/y;->d:Landroid/os/Bundle;

    iput-object p4, p0, Lpk/y;->e:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;

    iput-object p5, p0, Lpk/y;->f:Lpk/d1;

    iput-object p6, p0, Lpk/y;->g:Lcom/feature/post/bridge/util/PostVideoHelper$c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    .line 21757952
    iget-object v0, p0, Lpk/y;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 21757953
    .line 21757954
    iget-object v1, p0, Lpk/y;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21757955
    .line 21757956
    iget-object v2, p0, Lpk/y;->d:Landroid/os/Bundle;

    .line 21757957
    .line 21757958
    iget-object v3, p0, Lpk/y;->e:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;

    .line 21757959
    .line 21757960
    iget-object v4, p0, Lpk/y;->f:Lpk/d1;

    .line 21757961
    .line 21757962
    iget-object v5, p0, Lpk/y;->g:Lcom/feature/post/bridge/util/PostVideoHelper$c;

    .line 21757963
    .line 21757964
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21757965
    .line 21757966
    invoke-static {v0}, Lcom/feature/post/bridge/util/PostVideoHelper;->d(Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 21757967
    .line 21757968
    .line 21757969
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isResuming()Z

    .line 21757970
    .line 21757971
    .line 21757972
    move-result v0

    .line 21757973
    if-nez v0, :cond_0

    .line 21757974
    .line 21757975
    goto/16 :goto_3

    .line 21757976
    .line 21757977
    :cond_0
    if-nez v2, :cond_1

    .line 21757978
    .line 21757979
    invoke-static {v3}, Lcom/feature/post/bridge/util/PostVideoHelper;->b(Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;)Landroid/os/Bundle;

    .line 21757980
    .line 21757981
    .line 21757982
    move-result-object v2

    .line 21757983
    :cond_1
    iget-boolean v0, v3, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mReturnToOriginalPage:Z

    .line 21757984
    .line 21757985
    const/4 v6, 0x0

    .line 21757986
    const/4 v7, 0x1

    .line 21757987
    if-nez v0, :cond_3

    .line 21757988
    .line 21757989
    iget-boolean v0, v3, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mReturnToWeb:Z

    .line 21757990
    .line 21757991
    if-eqz v0, :cond_2

    .line 21757992
    .line 21757993
    goto :goto_0

    .line 21757994
    :cond_2
    const/4 v0, 0x0

    .line 21757995
    goto :goto_1

    .line 21757996
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 21757997
    :goto_1
    iget-object v8, v3, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mPairedPhotoParams:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$PairedPhotoParams;

    .line 21757998
    .line 21757999
    iget-object v8, v8, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$PairedPhotoParams;->mType:Ljava/lang/String;

    .line 21758000
    .line 21758001
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758002
    .line 21758003
    .line 21758004
    const/4 v9, -0x1

    .line 21758005
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 21758006
    .line 21758007
    .line 21758008
    move-result v10

    .line 21758009
    const v11, 0x2d8048a7

    .line 21758010
    .line 21758011
    .line 21758012
    const/4 v12, 0x2

    .line 21758013
    if-eq v10, v11, :cond_8

    .line 21758014
    .line 21758015
    const v11, 0x4b081efb    # 8920827.0f

    .line 21758016
    .line 21758017
    .line 21758018
    if-eq v10, v11, :cond_6

    .line 21758019
    .line 21758020
    const v11, 0x5e7bfeee

    .line 21758021
    .line 21758022
    .line 21758023
    if-eq v10, v11, :cond_4

    .line 21758024
    .line 21758025
    goto :goto_2

    .line 21758026
    :cond_4
    const-string v10, "followShoot"

    .line 21758027
    .line 21758028
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758029
    .line 21758030
    .line 21758031
    move-result v8

    .line 21758032
    if-nez v8, :cond_5

    .line 21758033
    .line 21758034
    goto :goto_2

    .line 21758035
    :cond_5
    const/4 v9, 0x2

    .line 21758036
    goto :goto_2

    .line 21758037
    :cond_6
    const-string v10, "lipsSync"

    .line 21758038
    .line 21758039
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758040
    .line 21758041
    .line 21758042
    move-result v8

    .line 21758043
    if-nez v8, :cond_7

    .line 21758044
    .line 21758045
    goto :goto_2

    .line 21758046
    :cond_7
    const/4 v9, 0x1

    .line 21758047
    goto :goto_2

    .line 21758048
    :cond_8
    const-string v10, "sameFrame"

    .line 21758049
    .line 21758050
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758051
    .line 21758052
    .line 21758053
    move-result v8

    .line 21758054
    if-nez v8, :cond_9

    .line 21758055
    .line 21758056
    goto :goto_2

    .line 21758057
    :cond_9
    const/4 v9, 0x0

    .line 21758058
    :goto_2
    const-string v8, "PostVideoHelper"

    .line 21758059
    .line 21758060
    if-eqz v9, :cond_c

    .line 21758061
    .line 21758062
    if-eq v9, v7, :cond_b

    .line 21758063
    .line 21758064
    if-eq v9, v12, :cond_a

    .line 21758065
    .line 21758066
    goto/16 :goto_3

    .line 21758067
    .line 21758068
    :cond_a
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 21758069
    .line 21758070
    .line 21758071
    move-result-object v9

    .line 21758072
    new-instance v10, Ljava/lang/StringBuilder;

    .line 21758073
    .line 21758074
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758075
    .line 21758076
    .line 21758077
    const-string v11, "jump to followShoot with type="

    .line 21758078
    .line 21758079
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758080
    .line 21758081
    .line 21758082
    iget-object v11, v3, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mPairedPhotoParams:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$PairedPhotoParams;

    .line 21758083
    .line 21758084
    iget-object v11, v11, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$PairedPhotoParams;->mType:Ljava/lang/String;

    .line 21758085
    .line 21758086
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758087
    .line 21758088
    .line 21758089
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758090
    .line 21758091
    .line 21758092
    move-result-object v10

    .line 21758093
    new-array v6, v6, [Ljava/lang/Object;

    .line 21758094
    .line 21758095
    invoke-virtual {v9, v8, v10, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21758096
    .line 21758097
    .line 21758098
    iget-object v6, v5, Lcom/feature/post/bridge/util/PostVideoHelper$c;->f:Lok9/f;

    .line 21758099
    .line 21758100
    new-instance v8, Lnk9/d;

    .line 21758101
    .line 21758102
    invoke-direct {v8}, Lnk9/d;-><init>()V

    .line 21758103
    .line 21758104
    .line 21758105
    xor-int/2addr v0, v7

    .line 21758106
    invoke-virtual {v8, v0}, Lnk9/d;->v(Z)Lnk9/d;

    .line 21758107
    .line 21758108
    .line 21758109
    invoke-virtual {v8, v7}, Lnk9/d;->s(Z)Lnk9/d;

    .line 21758110
    .line 21758111
    .line 21758112
    invoke-virtual {v8, v2}, Lnk9/d;->t(Landroid/os/Bundle;)Lnk9/d;

    .line 21758113
    .line 21758114
    .line 21758115
    invoke-static {v4, v5, v3}, Lcom/feature/post/bridge/util/PostVideoHelper;->l(Lpk/d1;Lcom/feature/post/bridge/util/PostVideoHelper$c;Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;)Lnhj/a;

    .line 21758116
    .line 21758117
    .line 21758118
    move-result-object v0

    .line 21758119
    invoke-virtual {v8, v0}, Lnk9/d;->q(Lnhj/a;)Lnk9/d;

    .line 21758120
    .line 21758121
    .line 21758122
    invoke-interface {v6, v1, p1, v8}, Lok9/f;->Gl(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lnk9/d;)V

    .line 21758123
    .line 21758124
    .line 21758125
    goto :goto_3

    .line 21758126
    :cond_b
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 21758127
    .line 21758128
    .line 21758129
    move-result-object v9

    .line 21758130
    new-instance v10, Ljava/lang/StringBuilder;

    .line 21758131
    .line 21758132
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758133
    .line 21758134
    .line 21758135
    const-string v11, "jump to lipsSync with type="

    .line 21758136
    .line 21758137
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758138
    .line 21758139
    .line 21758140
    iget-object v11, v3, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mPairedPhotoParams:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$PairedPhotoParams;

    .line 21758141
    .line 21758142
    iget-object v11, v11, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$PairedPhotoParams;->mType:Ljava/lang/String;

    .line 21758143
    .line 21758144
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758145
    .line 21758146
    .line 21758147
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758148
    .line 21758149
    .line 21758150
    move-result-object v10

    .line 21758151
    new-array v6, v6, [Ljava/lang/Object;

    .line 21758152
    .line 21758153
    invoke-virtual {v9, v8, v10, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21758154
    .line 21758155
    .line 21758156
    iget-object v6, v5, Lcom/feature/post/bridge/util/PostVideoHelper$c;->f:Lok9/f;

    .line 21758157
    .line 21758158
    new-instance v8, Lnk9/d;

    .line 21758159
    .line 21758160
    invoke-direct {v8}, Lnk9/d;-><init>()V

    .line 21758161
    .line 21758162
    .line 21758163
    xor-int/2addr v0, v7

    .line 21758164
    invoke-virtual {v8, v0}, Lnk9/d;->v(Z)Lnk9/d;

    .line 21758165
    .line 21758166
    .line 21758167
    invoke-virtual {v8, v7}, Lnk9/d;->s(Z)Lnk9/d;

    .line 21758168
    .line 21758169
    .line 21758170
    invoke-virtual {v8, v2}, Lnk9/d;->t(Landroid/os/Bundle;)Lnk9/d;

    .line 21758171
    .line 21758172
    .line 21758173
    invoke-static {v4, v5, v3}, Lcom/feature/post/bridge/util/PostVideoHelper;->l(Lpk/d1;Lcom/feature/post/bridge/util/PostVideoHelper$c;Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;)Lnhj/a;

    .line 21758174
    .line 21758175
    .line 21758176
    move-result-object v0

    .line 21758177
    invoke-virtual {v8, v0}, Lnk9/d;->q(Lnhj/a;)Lnk9/d;

    .line 21758178
    .line 21758179
    .line 21758180
    invoke-interface {v6, v1, p1, v8}, Lok9/f;->Az0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lnk9/d;)V

    .line 21758181
    .line 21758182
    .line 21758183
    goto :goto_3

    .line 21758184
    :cond_c
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 21758185
    .line 21758186
    .line 21758187
    move-result-object v9

    .line 21758188
    new-instance v10, Ljava/lang/StringBuilder;

    .line 21758189
    .line 21758190
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758191
    .line 21758192
    .line 21758193
    const-string v11, "jump to sameFrame with type="

    .line 21758194
    .line 21758195
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758196
    .line 21758197
    .line 21758198
    iget-object v11, v3, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mPairedPhotoParams:Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$PairedPhotoParams;

    .line 21758199
    .line 21758200
    iget-object v11, v11, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$PairedPhotoParams;->mType:Ljava/lang/String;

    .line 21758201
    .line 21758202
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758203
    .line 21758204
    .line 21758205
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758206
    .line 21758207
    .line 21758208
    move-result-object v10

    .line 21758209
    new-array v6, v6, [Ljava/lang/Object;

    .line 21758210
    .line 21758211
    invoke-virtual {v9, v8, v10, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21758212
    .line 21758213
    .line 21758214
    iget-object v6, v5, Lcom/feature/post/bridge/util/PostVideoHelper$c;->g:Lgl9/c;

    .line 21758215
    .line 21758216
    new-instance v8, Lnk9/d;

    .line 21758217
    .line 21758218
    invoke-direct {v8}, Lnk9/d;-><init>()V

    .line 21758219
    .line 21758220
    .line 21758221
    xor-int/2addr v0, v7

    .line 21758222
    invoke-virtual {v8, v0}, Lnk9/d;->v(Z)Lnk9/d;

    .line 21758223
    .line 21758224
    .line 21758225
    invoke-virtual {v8, v7}, Lnk9/d;->s(Z)Lnk9/d;

    .line 21758226
    .line 21758227
    .line 21758228
    invoke-virtual {v8, v2}, Lnk9/d;->t(Landroid/os/Bundle;)Lnk9/d;

    .line 21758229
    .line 21758230
    .line 21758231
    invoke-static {v4, v5, v3}, Lcom/feature/post/bridge/util/PostVideoHelper;->l(Lpk/d1;Lcom/feature/post/bridge/util/PostVideoHelper$c;Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;)Lnhj/a;

    .line 21758232
    .line 21758233
    .line 21758234
    move-result-object v0

    .line 21758235
    invoke-virtual {v8, v0}, Lnk9/d;->q(Lnhj/a;)Lnk9/d;

    .line 21758236
    .line 21758237
    .line 21758238
    invoke-interface {v6, v1, p1, v8}, Lgl9/c;->wD(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lnk9/d;)V

    .line 21758239
    .line 21758240
    .line 21758241
    :goto_3
    return-void
.end method
