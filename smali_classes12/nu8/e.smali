.class public final synthetic Lnu8/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lnu8/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lnu8/e;

    invoke-direct {v0}, Lnu8/e;-><init>()V

    sput-object v0, Lnu8/e;->b:Lnu8/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 19791872
    check-cast p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeConfigResponse;

    .line 19791873
    .line 19791874
    sget-object v0, Lnu8/g;->a:Lcom/yxcorp/gifshow/media/model/WatermarkEncodeConfig;

    .line 19791875
    .line 19791876
    const-class v0, Lnu8/g;

    .line 19791877
    .line 19791878
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19791879
    .line 19791880
    .line 19791881
    move-result-wide v1

    .line 19791882
    invoke-static {v1, v2}, Lp00/a;->V(J)V

    .line 19791883
    .line 19791884
    .line 19791885
    invoke-static {p1}, Lp00/a;->P(Lcom/kwai/feature/post/api/feature/encode/model/EncodeConfigResponse;)V

    .line 19791886
    .line 19791887
    .line 19791888
    iget-object v1, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeConfigResponse;->mPlayerConfig:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 19791889
    .line 19791890
    const/4 v2, 0x1

    .line 19791891
    invoke-static {v1, v2}, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->o(Lcom/kwai/framework/player/config/PlayerConfigModel;Z)V

    .line 19791892
    .line 19791893
    .line 19791894
    iget-object v1, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeConfigResponse;->mWatermarkEncodeConfig:Lcom/yxcorp/gifshow/media/model/WatermarkEncodeConfig;

    .line 19791895
    .line 19791896
    sput-object v1, Lnu8/g;->a:Lcom/yxcorp/gifshow/media/model/WatermarkEncodeConfig;

    .line 19791897
    .line 19791898
    iget-object p1, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeConfigResponse;->mWatermarkEncodeConfig:Lcom/yxcorp/gifshow/media/model/WatermarkEncodeConfig;

    .line 19791899
    .line 19791900
    const/4 v1, 0x0

    .line 19791901
    const-string v3, "3"

    .line 19791902
    .line 19791903
    invoke-static {p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791904
    .line 19791905
    .line 19791906
    move-result v3

    .line 19791907
    if-eqz v3, :cond_0

    .line 19791908
    .line 19791909
    goto :goto_0

    .line 19791910
    :cond_0
    sget-object v3, Lnu8/g;->a:Lcom/yxcorp/gifshow/media/model/WatermarkEncodeConfig;

    .line 19791911
    .line 19791912
    if-nez v3, :cond_1

    .line 19791913
    .line 19791914
    new-instance p1, Lcom/yxcorp/gifshow/media/model/WatermarkEncodeConfig;

    .line 19791915
    .line 19791916
    invoke-direct {p1}, Lcom/yxcorp/gifshow/media/model/WatermarkEncodeConfig;-><init>()V

    .line 19791917
    .line 19791918
    .line 19791919
    sput-object p1, Lnu8/g;->a:Lcom/yxcorp/gifshow/media/model/WatermarkEncodeConfig;

    .line 19791920
    .line 19791921
    goto :goto_0

    .line 19791922
    :cond_1
    sput-object p1, Lnu8/g;->a:Lcom/yxcorp/gifshow/media/model/WatermarkEncodeConfig;

    .line 19791923
    .line 19791924
    :goto_0
    const-string p1, "4"

    .line 19791925
    .line 19791926
    invoke-static {v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791927
    .line 19791928
    .line 19791929
    move-result p1

    .line 19791930
    if-eqz p1, :cond_2

    .line 19791931
    .line 19791932
    goto/16 :goto_2

    .line 19791933
    .line 19791934
    :cond_2
    sget-object p1, Lugg/a;->a:Lugg/a;

    .line 19791935
    .line 19791936
    const-class v0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;

    .line 19791937
    .line 19791938
    invoke-static {v0}, Lp00/a;->j(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/media/model/EncodeConfig;

    .line 19791939
    .line 19791940
    .line 19791941
    move-result-object v0

    .line 19791942
    if-nez v0, :cond_3

    .line 19791943
    .line 19791944
    new-instance v0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;

    .line 19791945
    .line 19791946
    invoke-direct {v0}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;-><init>()V

    .line 19791947
    .line 19791948
    .line 19791949
    :cond_3
    const-class v1, Lcom/yxcorp/gifshow/media/model/PreviewConfig;

    .line 19791950
    .line 19791951
    invoke-static {v1}, Lp00/a;->E(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/media/model/PreviewConfig;

    .line 19791952
    .line 19791953
    .line 19791954
    move-result-object v1

    .line 19791955
    if-nez v1, :cond_4

    .line 19791956
    .line 19791957
    new-instance v1, Lcom/yxcorp/gifshow/media/model/PreviewConfig;

    .line 19791958
    .line 19791959
    invoke-direct {v1}, Lcom/yxcorp/gifshow/media/model/PreviewConfig;-><init>()V

    .line 19791960
    .line 19791961
    .line 19791962
    :cond_4
    const-class v3, Lcom/yxcorp/gifshow/media/model/PhotoMovieEncodeConfig;

    .line 19791963
    .line 19791964
    invoke-static {v3}, Lp00/a;->A(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/media/model/PhotoMovieEncodeConfig;

    .line 19791965
    .line 19791966
    .line 19791967
    move-result-object v3

    .line 19791968
    if-nez v3, :cond_5

    .line 19791969
    .line 19791970
    new-instance v3, Lcom/yxcorp/gifshow/media/model/PhotoMovieEncodeConfig;

    .line 19791971
    .line 19791972
    invoke-direct {v3}, Lcom/yxcorp/gifshow/media/model/PhotoMovieEncodeConfig;-><init>()V

    .line 19791973
    .line 19791974
    .line 19791975
    :cond_5
    const-class v4, Lcom/yxcorp/gifshow/media/model/ImageConfig;

    .line 19791976
    .line 19791977
    invoke-static {v4}, Lp00/a;->s(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/media/model/ImageConfig;

    .line 19791978
    .line 19791979
    .line 19791980
    move-result-object v4

    .line 19791981
    if-nez v4, :cond_6

    .line 19791982
    .line 19791983
    new-instance v4, Lcom/yxcorp/gifshow/media/model/ImageConfig;

    .line 19791984
    .line 19791985
    invoke-direct {v4}, Lcom/yxcorp/gifshow/media/model/ImageConfig;-><init>()V

    .line 19791986
    .line 19791987
    .line 19791988
    :cond_6
    const-class v5, Lcom/yxcorp/gifshow/media/model/MessageEncodeConfig;

    .line 19791989
    .line 19791990
    invoke-static {v5}, Lp00/a;->x(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/media/model/MessageEncodeConfig;

    .line 19791991
    .line 19791992
    .line 19791993
    move-result-object v5

    .line 19791994
    if-nez v5, :cond_7

    .line 19791995
    .line 19791996
    new-instance v5, Lcom/yxcorp/gifshow/media/model/MessageEncodeConfig;

    .line 19791997
    .line 19791998
    invoke-direct {v5}, Lcom/yxcorp/gifshow/media/model/MessageEncodeConfig;-><init>()V

    .line 19791999
    .line 19792000
    .line 19792001
    :cond_7
    invoke-virtual {p1}, Lugg/a;->c()Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;

    .line 19792002
    .line 19792003
    .line 19792004
    move-result-object v6

    .line 19792005
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->getImportEncodeConfig()Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;

    .line 19792006
    .line 19792007
    .line 19792008
    move-result-object v7

    .line 19792009
    if-eqz v7, :cond_8

    .line 19792010
    .line 19792011
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->getImportEncodeConfig()Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;

    .line 19792012
    .line 19792013
    .line 19792014
    move-result-object v0

    .line 19792015
    iget v0, v0, Lcom/yxcorp/gifshow/media/model/EncodeConfig$ImportEncodeConfig;->mMaxFrameRate:I

    .line 19792016
    .line 19792017
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792018
    .line 19792019
    .line 19792020
    move-result-object v0

    .line 19792021
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;->getVideoConfig()Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;

    .line 19792022
    .line 19792023
    .line 19792024
    move-result-object v7

    .line 19792025
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->getMaxFrameRate()I

    .line 19792026
    .line 19792027
    .line 19792028
    move-result v7

    .line 19792029
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792030
    .line 19792031
    .line 19792032
    move-result-object v7

    .line 19792033
    const-string v8, "maxFrameRate"

    .line 19792034
    .line 19792035
    invoke-virtual {p1, v8, v0, v7}, Lugg/a;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19792036
    .line 19792037
    .line 19792038
    :cond_8
    iget v0, v1, Lcom/yxcorp/gifshow/media/model/PreviewConfig;->mPreviewShortSideLimitation:I

    .line 19792039
    .line 19792040
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792041
    .line 19792042
    .line 19792043
    move-result-object v0

    .line 19792044
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;->getVideoConfig()Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;

    .line 19792045
    .line 19792046
    .line 19792047
    move-result-object v1

    .line 19792048
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->getPreviewShortSideLimitation()I

    .line 19792049
    .line 19792050
    .line 19792051
    move-result v1

    .line 19792052
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792053
    .line 19792054
    .line 19792055
    move-result-object v1

    .line 19792056
    const-string v7, "previewShortSideLimitation"

    .line 19792057
    .line 19792058
    invoke-virtual {p1, v7, v0, v1}, Lugg/a;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19792059
    .line 19792060
    .line 19792061
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->getWidth()I

    .line 19792062
    .line 19792063
    .line 19792064
    move-result v0

    .line 19792065
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792066
    .line 19792067
    .line 19792068
    move-result-object v0

    .line 19792069
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;->getVideoConfig()Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;

    .line 19792070
    .line 19792071
    .line 19792072
    move-result-object v1

    .line 19792073
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->getPhotoMovieWidth()I

    .line 19792074
    .line 19792075
    .line 19792076
    move-result v1

    .line 19792077
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792078
    .line 19792079
    .line 19792080
    move-result-object v1

    .line 19792081
    const-string v7, "photoMovieWidth"

    .line 19792082
    .line 19792083
    invoke-virtual {p1, v7, v0, v1}, Lugg/a;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19792084
    .line 19792085
    .line 19792086
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->getHeight()I

    .line 19792087
    .line 19792088
    .line 19792089
    move-result v0

    .line 19792090
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792091
    .line 19792092
    .line 19792093
    move-result-object v0

    .line 19792094
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;->getVideoConfig()Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;

    .line 19792095
    .line 19792096
    .line 19792097
    move-result-object v1

    .line 19792098
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->getPhotoMovieHeight()I

    .line 19792099
    .line 19792100
    .line 19792101
    move-result v1

    .line 19792102
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792103
    .line 19792104
    .line 19792105
    move-result-object v1

    .line 19792106
    const-string v3, "photoMovieHeight"

    .line 19792107
    .line 19792108
    invoke-virtual {p1, v3, v0, v1}, Lugg/a;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19792109
    .line 19792110
    .line 19792111
    sget-object v0, Lnu8/g;->a:Lcom/yxcorp/gifshow/media/model/WatermarkEncodeConfig;

    .line 19792112
    .line 19792113
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/media/model/WatermarkEncodeConfig;->h()F

    .line 19792114
    .line 19792115
    .line 19792116
    move-result v0

    .line 19792117
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19792118
    .line 19792119
    .line 19792120
    move-result-object v0

    .line 19792121
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;->getVideoConfig()Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;

    .line 19792122
    .line 19792123
    .line 19792124
    move-result-object v1

    .line 19792125
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->getForceTranscodeTargetFps()F

    .line 19792126
    .line 19792127
    .line 19792128
    move-result v1

    .line 19792129
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19792130
    .line 19792131
    .line 19792132
    move-result-object v1

    .line 19792133
    const-string v3, "forceTranscodeTargetFps"

    .line 19792134
    .line 19792135
    invoke-virtual {p1, v3, v0, v1}, Lugg/a;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19792136
    .line 19792137
    .line 19792138
    sget-object v0, Lnu8/g;->a:Lcom/yxcorp/gifshow/media/model/WatermarkEncodeConfig;

    .line 19792139
    .line 19792140
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/media/model/WatermarkEncodeConfig;->g()F

    .line 19792141
    .line 19792142
    .line 19792143
    move-result v0

    .line 19792144
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19792145
    .line 19792146
    .line 19792147
    move-result-object v0

    .line 19792148
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;->getVideoConfig()Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;

    .line 19792149
    .line 19792150
    .line 19792151
    move-result-object v1

    .line 19792152
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->getForceTranscodeIfFpsLessThan()F

    .line 19792153
    .line 19792154
    .line 19792155
    move-result v1

    .line 19792156
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19792157
    .line 19792158
    .line 19792159
    move-result-object v1

    .line 19792160
    const-string v3, "forceTranscodeIfFpsLessThan"

    .line 19792161
    .line 19792162
    invoke-virtual {p1, v3, v0, v1}, Lugg/a;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19792163
    .line 19792164
    .line 19792165
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/media/model/ImageConfig;->getSingleImageLongSide()I

    .line 19792166
    .line 19792167
    .line 19792168
    move-result v0

    .line 19792169
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792170
    .line 19792171
    .line 19792172
    move-result-object v0

    .line 19792173
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;->getImageConfig()Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;

    .line 19792174
    .line 19792175
    .line 19792176
    move-result-object v1

    .line 19792177
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;->getSingleImageLongSide()I

    .line 19792178
    .line 19792179
    .line 19792180
    move-result v1

    .line 19792181
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792182
    .line 19792183
    .line 19792184
    move-result-object v1

    .line 19792185
    const-string v3, "singleImageLongSide"

    .line 19792186
    .line 19792187
    invoke-virtual {p1, v3, v0, v1}, Lugg/a;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19792188
    .line 19792189
    .line 19792190
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/media/model/ImageConfig;->getSingleImageQuality()I

    .line 19792191
    .line 19792192
    .line 19792193
    move-result v0

    .line 19792194
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792195
    .line 19792196
    .line 19792197
    move-result-object v0

    .line 19792198
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;->getImageConfig()Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;

    .line 19792199
    .line 19792200
    .line 19792201
    move-result-object v1

    .line 19792202
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;->getSingleImageQuality()I

    .line 19792203
    .line 19792204
    .line 19792205
    move-result v1

    .line 19792206
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792207
    .line 19792208
    .line 19792209
    move-result-object v1

    .line 19792210
    const-string v3, "singleImageQuality"

    .line 19792211
    .line 19792212
    invoke-virtual {p1, v3, v0, v1}, Lugg/a;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19792213
    .line 19792214
    .line 19792215
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/media/model/ImageConfig;->getAtlasLongSide()I

    .line 19792216
    .line 19792217
    .line 19792218
    move-result v0

    .line 19792219
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792220
    .line 19792221
    .line 19792222
    move-result-object v0

    .line 19792223
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;->getImageConfig()Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;

    .line 19792224
    .line 19792225
    .line 19792226
    move-result-object v1

    .line 19792227
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;->getAtlasLongSide()I

    .line 19792228
    .line 19792229
    .line 19792230
    move-result v1

    .line 19792231
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792232
    .line 19792233
    .line 19792234
    move-result-object v1

    .line 19792235
    const-string v3, "atlasLongSide"

    .line 19792236
    .line 19792237
    invoke-virtual {p1, v3, v0, v1}, Lugg/a;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19792238
    .line 19792239
    .line 19792240
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/media/model/ImageConfig;->getAtlasQuality()I

    .line 19792241
    .line 19792242
    .line 19792243
    move-result v0

    .line 19792244
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792245
    .line 19792246
    .line 19792247
    move-result-object v0

    .line 19792248
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;->getImageConfig()Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;

    .line 19792249
    .line 19792250
    .line 19792251
    move-result-object v1

    .line 19792252
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;->getAtlasQuality()I

    .line 19792253
    .line 19792254
    .line 19792255
    move-result v1

    .line 19792256
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792257
    .line 19792258
    .line 19792259
    move-result-object v1

    .line 19792260
    const-string v3, "atlasQuality"

    .line 19792261
    .line 19792262
    invoke-virtual {p1, v3, v0, v1}, Lugg/a;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19792263
    .line 19792264
    .line 19792265
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/media/model/BaseEncodeConfig;->d()I

    .line 19792266
    .line 19792267
    .line 19792268
    move-result v0

    .line 19792269
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/media/model/BaseEncodeConfig;->c()I

    .line 19792270
    .line 19792271
    .line 19792272
    move-result v1

    .line 19792273
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 19792274
    .line 19792275
    .line 19792276
    move-result v0

    .line 19792277
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792278
    .line 19792279
    .line 19792280
    move-result-object v0

    .line 19792281
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;->getImageConfig()Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;

    .line 19792282
    .line 19792283
    .line 19792284
    move-result-object v1

    .line 19792285
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;->getMessageImageLongSide()I

    .line 19792286
    .line 19792287
    .line 19792288
    move-result v1

    .line 19792289
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792290
    .line 19792291
    .line 19792292
    move-result-object v1

    .line 19792293
    const-string v3, "messageImageLongSide"

    .line 19792294
    .line 19792295
    invoke-virtual {p1, v3, v0, v1}, Lugg/a;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19792296
    .line 19792297
    .line 19792298
    const-class v0, Lugg/a;

    .line 19792299
    .line 19792300
    const-string v1, "5"

    .line 19792301
    .line 19792302
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792303
    .line 19792304
    .line 19792305
    move-result v1

    .line 19792306
    const/4 v3, 0x0

    .line 19792307
    if-eqz v1, :cond_9

    .line 19792308
    .line 19792309
    goto/16 :goto_1

    .line 19792310
    .line 19792311
    :cond_9
    new-instance v1, Ly37/c$a;

    .line 19792312
    .line 19792313
    invoke-direct {v1}, Ly37/c$a;-><init>()V

    .line 19792314
    .line 19792315
    .line 19792316
    new-array v2, v2, [Lkotlin/Pair;

    .line 19792317
    .line 19792318
    invoke-virtual {p1}, Lugg/a;->b()Ljava/util/Map;

    .line 19792319
    .line 19792320
    .line 19792321
    move-result-object v4

    .line 19792322
    const-string v5, "configComparesInfo"

    .line 19792323
    .line 19792324
    invoke-static {v5, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 19792325
    .line 19792326
    .line 19792327
    move-result-object v4

    .line 19792328
    aput-object v4, v2, v3

    .line 19792329
    .line 19792330
    invoke-static {v2}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 19792331
    .line 19792332
    .line 19792333
    move-result-object v2

    .line 19792334
    sget-object v4, Lugg/a;->c:Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;

    .line 19792335
    .line 19792336
    if-eqz v4, :cond_a

    .line 19792337
    .line 19792338
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;->getSwitchConfig()Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;

    .line 19792339
    .line 19792340
    .line 19792341
    move-result-object v4

    .line 19792342
    if-eqz v4, :cond_a

    .line 19792343
    .line 19792344
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/media/refactor/SwitchConfig;->getReplaceParamsOpt()I

    .line 19792345
    .line 19792346
    .line 19792347
    move-result v4

    .line 19792348
    const/4 v5, 0x2

    .line 19792349
    invoke-static {v5}, Lfgk/b;->a(I)I

    .line 19792350
    .line 19792351
    .line 19792352
    move-result v5

    .line 19792353
    invoke-static {v4, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 19792354
    .line 19792355
    .line 19792356
    move-result-object v4

    .line 19792357
    const-string v5, "toString(this, checkRadix(radix))"

    .line 19792358
    .line 19792359
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792360
    .line 19792361
    .line 19792362
    if-nez v4, :cond_b

    .line 19792363
    .line 19792364
    :cond_a
    const-string v4, "0"

    .line 19792365
    .line 19792366
    :cond_b
    const-string v5, "replaceParamsOpt"

    .line 19792367
    .line 19792368
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792369
    .line 19792370
    .line 19792371
    const-string v4, "1"

    .line 19792372
    .line 19792373
    const-string v5, "removeParamsOpt"

    .line 19792374
    .line 19792375
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792376
    .line 19792377
    .line 19792378
    const-string v5, "useDeliveryParamsManagerOpt"

    .line 19792379
    .line 19792380
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792381
    .line 19792382
    .line 19792383
    const-string v4, "ENCODE_CONFIG_INFO"

    .line 19792384
    .line 19792385
    iput-object v4, v1, Ly37/c$a;->b:Ljava/lang/String;

    .line 19792386
    .line 19792387
    sget-object v4, Lkpa/f;->b:Lcom/google/gson/Gson;

    .line 19792388
    .line 19792389
    invoke-virtual {v4, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 19792390
    .line 19792391
    .line 19792392
    move-result-object v2

    .line 19792393
    iput-object v2, v1, Ly37/c$a;->d:Ljava/lang/String;

    .line 19792394
    .line 19792395
    const-string v2, "7"

    .line 19792396
    .line 19792397
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792398
    .line 19792399
    .line 19792400
    move-result v0

    .line 19792401
    if-eqz v0, :cond_c

    .line 19792402
    .line 19792403
    goto :goto_1

    .line 19792404
    :cond_c
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 19792405
    .line 19792406
    .line 19792407
    move-result-object v0

    .line 19792408
    invoke-virtual {v0}, Lkoa/d;->g()Lzoa/a0;

    .line 19792409
    .line 19792410
    .line 19792411
    move-result-object v0

    .line 19792412
    invoke-static {}, Lzoa/q;->a()Lzoa/q$a;

    .line 19792413
    .line 19792414
    .line 19792415
    move-result-object v2

    .line 19792416
    const-string v4, "vp_stat_event"

    .line 19792417
    .line 19792418
    invoke-virtual {v2, v4}, Lzoa/q$a;->g(Ljava/lang/String;)Lzoa/q$a;

    .line 19792419
    .line 19792420
    .line 19792421
    invoke-static {v1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 19792422
    .line 19792423
    .line 19792424
    move-result-object v1

    .line 19792425
    invoke-virtual {v2, v1}, Lzoa/q$a;->f([B)Lzoa/q$a;

    .line 19792426
    .line 19792427
    .line 19792428
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 19792429
    .line 19792430
    .line 19792431
    move-result-object v1

    .line 19792432
    const-string v4, "KSClipKit"

    .line 19792433
    .line 19792434
    invoke-virtual {v1, v4}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 19792435
    .line 19792436
    .line 19792437
    invoke-virtual {v1, v3}, Lzoa/o$a;->g(Z)Lzoa/o$a;

    .line 19792438
    .line 19792439
    .line 19792440
    invoke-virtual {v1}, Lzoa/o$a;->b()Lzoa/o;

    .line 19792441
    .line 19792442
    .line 19792443
    move-result-object v1

    .line 19792444
    invoke-virtual {v2, v1}, Lzoa/q$a;->c(Lzoa/o;)Lzoa/q$a;

    .line 19792445
    .line 19792446
    .line 19792447
    invoke-virtual {v2}, Lzoa/q$a;->b()Lzoa/q;

    .line 19792448
    .line 19792449
    .line 19792450
    move-result-object v1

    .line 19792451
    invoke-interface {v0, v1}, Lzoa/a0;->m(Lzoa/q;)V

    .line 19792452
    .line 19792453
    .line 19792454
    :goto_1
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 19792455
    .line 19792456
    .line 19792457
    move-result-object v0

    .line 19792458
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;->getVideoConfig()Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;

    .line 19792459
    .line 19792460
    .line 19792461
    move-result-object v1

    .line 19792462
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/media/refactor/EncodeVideoConfig;->toString()Ljava/lang/String;

    .line 19792463
    .line 19792464
    .line 19792465
    move-result-object v1

    .line 19792466
    new-array v2, v3, [Ljava/lang/Object;

    .line 19792467
    .line 19792468
    const-string v4, ""

    .line 19792469
    .line 19792470
    invoke-virtual {v0, v4, v1, v2}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19792471
    .line 19792472
    .line 19792473
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 19792474
    .line 19792475
    .line 19792476
    move-result-object v0

    .line 19792477
    invoke-virtual {p1}, Lugg/a;->b()Ljava/util/Map;

    .line 19792478
    .line 19792479
    .line 19792480
    move-result-object p1

    .line 19792481
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19792482
    .line 19792483
    .line 19792484
    move-result-object p1

    .line 19792485
    new-array v1, v3, [Ljava/lang/Object;

    .line 19792486
    .line 19792487
    const-string v2, "EncodeConfig"

    .line 19792488
    .line 19792489
    invoke-virtual {v0, v2, p1, v1}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19792490
    .line 19792491
    .line 19792492
    :goto_2
    return-void
.end method
