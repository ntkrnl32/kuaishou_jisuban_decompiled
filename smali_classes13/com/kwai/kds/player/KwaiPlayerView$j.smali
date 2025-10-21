.class public final Lcom/kwai/kds/player/KwaiPlayerView$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhu9/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/player/KwaiPlayerView;-><init>(Lwi/q0;Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kds/player/KwaiPlayerView;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/player/KwaiPlayerView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$j;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Lhu9/a$c;II)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LongLogTag"
        }
    .end annotation

    .line 52690944
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerView$j;

    .line 52690945
    .line 52690946
    const-string v1, "1"

    .line 52690947
    .line 52690948
    move-object v2, p0

    .line 52690949
    move-object v3, p1

    .line 52690950
    move v4, p2

    .line 52690951
    move v5, p3

    .line 52690952
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52690953
    .line 52690954
    .line 52690955
    move-result p2

    .line 52690956
    if-eqz p2, :cond_0

    .line 52690957
    .line 52690958
    return-void

    .line 52690959
    :cond_0
    if-eqz p1, :cond_1

    .line 52690960
    .line 52690961
    invoke-interface {p1}, Lhu9/a$c;->b()Lhu9/a;

    .line 52690962
    .line 52690963
    .line 52690964
    move-result-object p2

    .line 52690965
    goto :goto_0

    .line 52690966
    :cond_1
    const/4 p2, 0x0

    .line 52690967
    :goto_0
    iget-object p3, p0, Lcom/kwai/kds/player/KwaiPlayerView$j;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 52690968
    .line 52690969
    iget-object p3, p3, Lcom/kwai/kds/player/KwaiPlayerView;->O:Lhu9/a;

    .line 52690970
    .line 52690971
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52690972
    .line 52690973
    .line 52690974
    move-result p2

    .line 52690975
    const/4 p3, 0x1

    .line 52690976
    xor-int/2addr p2, p3

    .line 52690977
    const-string v0, "KRNPlayer"

    .line 52690978
    .line 52690979
    if-eqz p2, :cond_2

    .line 52690980
    .line 52690981
    const-string p1, "onSurfaceCreated: unmatched render callback\n"

    .line 52690982
    .line 52690983
    invoke-static {v0, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 52690984
    .line 52690985
    .line 52690986
    return-void

    .line 52690987
    :cond_2
    iget-object p2, p0, Lcom/kwai/kds/player/KwaiPlayerView$j;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 52690988
    .line 52690989
    iput-object p1, p2, Lcom/kwai/kds/player/KwaiPlayerView;->M:Lhu9/a$c;

    .line 52690990
    .line 52690991
    iget-boolean v1, p2, Lcom/kwai/kds/player/KwaiPlayerView;->i0:Z

    .line 52690992
    .line 52690993
    const/4 v2, 0x0

    .line 52690994
    if-eqz v1, :cond_12

    .line 52690995
    .line 52690996
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52690997
    .line 52690998
    .line 52690999
    const-class v1, Lcom/kwai/kds/player/KwaiPlayerView;

    .line 52691000
    .line 52691001
    const-string v3, "21"

    .line 52691002
    .line 52691003
    invoke-static {p2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52691004
    .line 52691005
    .line 52691006
    move-result v1

    .line 52691007
    if-eqz v1, :cond_3

    .line 52691008
    .line 52691009
    goto/16 :goto_2

    .line 52691010
    .line 52691011
    :cond_3
    sget-object v1, Lcom/kwai/kds/player/KwaiPlayerViewManager;->Companion:Lcom/kwai/kds/player/KwaiPlayerViewManager$a;

    .line 52691012
    .line 52691013
    invoke-virtual {v1}, Lcom/kwai/kds/player/KwaiPlayerViewManager$a;->b()Z

    .line 52691014
    .line 52691015
    .line 52691016
    move-result v1

    .line 52691017
    const-string v3, "null cannot be cast to non-null type kotlin.Float"

    .line 52691018
    .line 52691019
    if-nez v1, :cond_10

    .line 52691020
    .line 52691021
    iget-object v1, p2, Lcom/kwai/kds/player/KwaiPlayerView;->b0:Ljava/util/Map;

    .line 52691022
    .line 52691023
    const-string v4, "mRepeat"

    .line 52691024
    .line 52691025
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691026
    .line 52691027
    .line 52691028
    move-result-object v1

    .line 52691029
    const-string v4, "null cannot be cast to non-null type kotlin.Boolean"

    .line 52691030
    .line 52691031
    if-eqz v1, :cond_f

    .line 52691032
    .line 52691033
    check-cast v1, Ljava/lang/Boolean;

    .line 52691034
    .line 52691035
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691036
    .line 52691037
    .line 52691038
    move-result v1

    .line 52691039
    iput-boolean v1, p2, Lcom/kwai/kds/player/KwaiPlayerView;->s:Z

    .line 52691040
    .line 52691041
    iget-object v1, p2, Lcom/kwai/kds/player/KwaiPlayerView;->b0:Ljava/util/Map;

    .line 52691042
    .line 52691043
    const-string v5, "mPaused"

    .line 52691044
    .line 52691045
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691046
    .line 52691047
    .line 52691048
    move-result-object v1

    .line 52691049
    if-eqz v1, :cond_e

    .line 52691050
    .line 52691051
    check-cast v1, Ljava/lang/Boolean;

    .line 52691052
    .line 52691053
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691054
    .line 52691055
    .line 52691056
    move-result v1

    .line 52691057
    iput-boolean v1, p2, Lcom/kwai/kds/player/KwaiPlayerView;->t:Z

    .line 52691058
    .line 52691059
    iget-object v1, p2, Lcom/kwai/kds/player/KwaiPlayerView;->b0:Ljava/util/Map;

    .line 52691060
    .line 52691061
    const-string v5, "mVolume"

    .line 52691062
    .line 52691063
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691064
    .line 52691065
    .line 52691066
    move-result-object v1

    .line 52691067
    if-eqz v1, :cond_d

    .line 52691068
    .line 52691069
    check-cast v1, Ljava/lang/Float;

    .line 52691070
    .line 52691071
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 52691072
    .line 52691073
    .line 52691074
    move-result v1

    .line 52691075
    iput v1, p2, Lcom/kwai/kds/player/KwaiPlayerView;->w:F

    .line 52691076
    .line 52691077
    iget-object v1, p2, Lcom/kwai/kds/player/KwaiPlayerView;->b0:Ljava/util/Map;

    .line 52691078
    .line 52691079
    const-string v5, "mMuted"

    .line 52691080
    .line 52691081
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691082
    .line 52691083
    .line 52691084
    move-result-object v1

    .line 52691085
    if-eqz v1, :cond_c

    .line 52691086
    .line 52691087
    check-cast v1, Ljava/lang/Boolean;

    .line 52691088
    .line 52691089
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691090
    .line 52691091
    .line 52691092
    move-result v1

    .line 52691093
    iput-boolean v1, p2, Lcom/kwai/kds/player/KwaiPlayerView;->u:Z

    .line 52691094
    .line 52691095
    iget-object v1, p2, Lcom/kwai/kds/player/KwaiPlayerView;->b0:Ljava/util/Map;

    .line 52691096
    .line 52691097
    const-string v5, "mResizeMode"

    .line 52691098
    .line 52691099
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691100
    .line 52691101
    .line 52691102
    move-result-object v1

    .line 52691103
    if-eqz v1, :cond_b

    .line 52691104
    .line 52691105
    check-cast v1, Ljava/lang/String;

    .line 52691106
    .line 52691107
    iput-object v1, p2, Lcom/kwai/kds/player/KwaiPlayerView;->r:Ljava/lang/String;

    .line 52691108
    .line 52691109
    iget-object v1, p2, Lcom/kwai/kds/player/KwaiPlayerView;->b0:Ljava/util/Map;

    .line 52691110
    .line 52691111
    const-string v5, "mOnTouchDismiss"

    .line 52691112
    .line 52691113
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691114
    .line 52691115
    .line 52691116
    move-result-object v1

    .line 52691117
    if-eqz v1, :cond_a

    .line 52691118
    .line 52691119
    check-cast v1, Ljava/lang/Boolean;

    .line 52691120
    .line 52691121
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691122
    .line 52691123
    .line 52691124
    move-result v1

    .line 52691125
    iput-boolean v1, p2, Lcom/kwai/kds/player/KwaiPlayerView;->G:Z

    .line 52691126
    .line 52691127
    iget-object v1, p2, Lcom/kwai/kds/player/KwaiPlayerView;->b0:Ljava/util/Map;

    .line 52691128
    .line 52691129
    const-string v5, "mPlayInBackground"

    .line 52691130
    .line 52691131
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691132
    .line 52691133
    .line 52691134
    move-result-object v1

    .line 52691135
    if-eqz v1, :cond_9

    .line 52691136
    .line 52691137
    check-cast v1, Ljava/lang/Boolean;

    .line 52691138
    .line 52691139
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691140
    .line 52691141
    .line 52691142
    move-result v1

    .line 52691143
    iput-boolean v1, p2, Lcom/kwai/kds/player/KwaiPlayerView;->A:Z

    .line 52691144
    .line 52691145
    iget-object v1, p2, Lcom/kwai/kds/player/KwaiPlayerView;->b0:Ljava/util/Map;

    .line 52691146
    .line 52691147
    const-string v5, "mPreventsDisplaySleepDuringVideoPlayback"

    .line 52691148
    .line 52691149
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691150
    .line 52691151
    .line 52691152
    move-result-object v1

    .line 52691153
    if-eqz v1, :cond_8

    .line 52691154
    .line 52691155
    check-cast v1, Ljava/lang/Boolean;

    .line 52691156
    .line 52691157
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691158
    .line 52691159
    .line 52691160
    move-result v1

    .line 52691161
    iput-boolean v1, p2, Lcom/kwai/kds/player/KwaiPlayerView;->v:Z

    .line 52691162
    .line 52691163
    iget-object v1, p2, Lcom/kwai/kds/player/KwaiPlayerView;->b0:Ljava/util/Map;

    .line 52691164
    .line 52691165
    const-string v5, "mProgressUpdateInterval"

    .line 52691166
    .line 52691167
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691168
    .line 52691169
    .line 52691170
    move-result-object v1

    .line 52691171
    if-eqz v1, :cond_7

    .line 52691172
    .line 52691173
    check-cast v1, Ljava/lang/Float;

    .line 52691174
    .line 52691175
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 52691176
    .line 52691177
    .line 52691178
    move-result v1

    .line 52691179
    iput v1, p2, Lcom/kwai/kds/player/KwaiPlayerView;->y:F

    .line 52691180
    .line 52691181
    iget-object v1, p2, Lcom/kwai/kds/player/KwaiPlayerView;->b0:Ljava/util/Map;

    .line 52691182
    .line 52691183
    const-string v5, "mUseHardDecode"

    .line 52691184
    .line 52691185
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691186
    .line 52691187
    .line 52691188
    move-result-object v1

    .line 52691189
    if-eqz v1, :cond_6

    .line 52691190
    .line 52691191
    check-cast v1, Ljava/lang/Boolean;

    .line 52691192
    .line 52691193
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691194
    .line 52691195
    .line 52691196
    move-result v1

    .line 52691197
    iput-boolean v1, p2, Lcom/kwai/kds/player/KwaiPlayerView;->H:Z

    .line 52691198
    .line 52691199
    iget-object v1, p2, Lcom/kwai/kds/player/KwaiPlayerView;->b0:Ljava/util/Map;

    .line 52691200
    .line 52691201
    const-string v5, "mShowNextFrameInPause"

    .line 52691202
    .line 52691203
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691204
    .line 52691205
    .line 52691206
    move-result-object v1

    .line 52691207
    if-eqz v1, :cond_5

    .line 52691208
    .line 52691209
    check-cast v1, Ljava/lang/Boolean;

    .line 52691210
    .line 52691211
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691212
    .line 52691213
    .line 52691214
    move-result v1

    .line 52691215
    iput-boolean v1, p2, Lcom/kwai/kds/player/KwaiPlayerView;->I:Z

    .line 52691216
    .line 52691217
    iget-object v1, p2, Lcom/kwai/kds/player/KwaiPlayerView;->b0:Ljava/util/Map;

    .line 52691218
    .line 52691219
    const-string v5, "mOpaque"

    .line 52691220
    .line 52691221
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691222
    .line 52691223
    .line 52691224
    move-result-object v1

    .line 52691225
    if-eqz v1, :cond_4

    .line 52691226
    .line 52691227
    check-cast v1, Ljava/lang/Boolean;

    .line 52691228
    .line 52691229
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691230
    .line 52691231
    .line 52691232
    move-result v1

    .line 52691233
    iput-boolean v1, p2, Lcom/kwai/kds/player/KwaiPlayerView;->J:Z

    .line 52691234
    .line 52691235
    goto :goto_1

    .line 52691236
    :cond_4
    new-instance p1, Lkotlin/TypeCastException;

    .line 52691237
    .line 52691238
    invoke-direct {p1, v4}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 52691239
    .line 52691240
    .line 52691241
    throw p1

    .line 52691242
    :cond_5
    new-instance p1, Lkotlin/TypeCastException;

    .line 52691243
    .line 52691244
    invoke-direct {p1, v4}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 52691245
    .line 52691246
    .line 52691247
    throw p1

    .line 52691248
    :cond_6
    new-instance p1, Lkotlin/TypeCastException;

    .line 52691249
    .line 52691250
    invoke-direct {p1, v4}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 52691251
    .line 52691252
    .line 52691253
    throw p1

    .line 52691254
    :cond_7
    new-instance p1, Lkotlin/TypeCastException;

    .line 52691255
    .line 52691256
    invoke-direct {p1, v3}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 52691257
    .line 52691258
    .line 52691259
    throw p1

    .line 52691260
    :cond_8
    new-instance p1, Lkotlin/TypeCastException;

    .line 52691261
    .line 52691262
    invoke-direct {p1, v4}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 52691263
    .line 52691264
    .line 52691265
    throw p1

    .line 52691266
    :cond_9
    new-instance p1, Lkotlin/TypeCastException;

    .line 52691267
    .line 52691268
    invoke-direct {p1, v4}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 52691269
    .line 52691270
    .line 52691271
    throw p1

    .line 52691272
    :cond_a
    new-instance p1, Lkotlin/TypeCastException;

    .line 52691273
    .line 52691274
    invoke-direct {p1, v4}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 52691275
    .line 52691276
    .line 52691277
    throw p1

    .line 52691278
    :cond_b
    new-instance p1, Lkotlin/TypeCastException;

    .line 52691279
    .line 52691280
    const-string p2, "null cannot be cast to non-null type kotlin.String"

    .line 52691281
    .line 52691282
    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 52691283
    .line 52691284
    .line 52691285
    throw p1

    .line 52691286
    :cond_c
    new-instance p1, Lkotlin/TypeCastException;

    .line 52691287
    .line 52691288
    invoke-direct {p1, v4}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 52691289
    .line 52691290
    .line 52691291
    throw p1

    .line 52691292
    :cond_d
    new-instance p1, Lkotlin/TypeCastException;

    .line 52691293
    .line 52691294
    invoke-direct {p1, v3}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 52691295
    .line 52691296
    .line 52691297
    throw p1

    .line 52691298
    :cond_e
    new-instance p1, Lkotlin/TypeCastException;

    .line 52691299
    .line 52691300
    invoke-direct {p1, v4}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 52691301
    .line 52691302
    .line 52691303
    throw p1

    .line 52691304
    :cond_f
    new-instance p1, Lkotlin/TypeCastException;

    .line 52691305
    .line 52691306
    invoke-direct {p1, v4}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 52691307
    .line 52691308
    .line 52691309
    throw p1

    .line 52691310
    :cond_10
    :goto_1
    iget-object v1, p2, Lcom/kwai/kds/player/KwaiPlayerView;->b0:Ljava/util/Map;

    .line 52691311
    .line 52691312
    const-string v4, "mSeekTime"

    .line 52691313
    .line 52691314
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691315
    .line 52691316
    .line 52691317
    move-result-object v1

    .line 52691318
    if-eqz v1, :cond_11

    .line 52691319
    .line 52691320
    check-cast v1, Ljava/lang/Float;

    .line 52691321
    .line 52691322
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 52691323
    .line 52691324
    .line 52691325
    move-result v1

    .line 52691326
    iput v1, p2, Lcom/kwai/kds/player/KwaiPlayerView;->z:F

    .line 52691327
    .line 52691328
    :goto_2
    iget-object p2, p0, Lcom/kwai/kds/player/KwaiPlayerView$j;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 52691329
    .line 52691330
    iput-boolean v2, p2, Lcom/kwai/kds/player/KwaiPlayerView;->i0:Z

    .line 52691331
    .line 52691332
    goto :goto_3

    .line 52691333
    :cond_11
    new-instance p1, Lkotlin/TypeCastException;

    .line 52691334
    .line 52691335
    invoke-direct {p1, v3}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 52691336
    .line 52691337
    .line 52691338
    throw p1

    .line 52691339
    :cond_12
    :goto_3
    iget-object p2, p0, Lcom/kwai/kds/player/KwaiPlayerView$j;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 52691340
    .line 52691341
    iget-object v1, p2, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 52691342
    .line 52691343
    const-string v3, "react-native-kwai-player"

    .line 52691344
    .line 52691345
    if-eqz v1, :cond_14

    .line 52691346
    .line 52691347
    if-nez p1, :cond_13

    .line 52691348
    .line 52691349
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 52691350
    .line 52691351
    .line 52691352
    :cond_13
    iget-object p2, p0, Lcom/kwai/kds/player/KwaiPlayerView$j;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 52691353
    .line 52691354
    iget-object p2, p2, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 52691355
    .line 52691356
    invoke-interface {p1, p2}, Lhu9/a$c;->d(Lcom/kwai/kds/player/a;)V

    .line 52691357
    .line 52691358
    .line 52691359
    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$j;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 52691360
    .line 52691361
    iget-object p1, p1, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 52691362
    .line 52691363
    if-eqz p1, :cond_2d

    .line 52691364
    .line 52691365
    invoke-interface {p1}, Lcom/kwai/kds/player/a;->stepFrame()V

    .line 52691366
    .line 52691367
    .line 52691368
    goto/16 :goto_8

    .line 52691369
    .line 52691370
    :cond_14
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691371
    .line 52691372
    .line 52691373
    const-string p1, "Unable to open content: "

    .line 52691374
    .line 52691375
    const-class v1, Lcom/kwai/kds/player/KwaiPlayerView;

    .line 52691376
    .line 52691377
    const-string v4, "9"

    .line 52691378
    .line 52691379
    invoke-static {p2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52691380
    .line 52691381
    .line 52691382
    move-result v1

    .line 52691383
    if-eqz v1, :cond_15

    .line 52691384
    .line 52691385
    goto/16 :goto_8

    .line 52691386
    .line 52691387
    :cond_15
    iget-object v1, p2, Lcom/kwai/kds/player/KwaiPlayerView;->h:Ljava/lang/String;

    .line 52691388
    .line 52691389
    if-eqz v1, :cond_17

    .line 52691390
    .line 52691391
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 52691392
    .line 52691393
    .line 52691394
    move-result v1

    .line 52691395
    if-nez v1, :cond_16

    .line 52691396
    .line 52691397
    goto :goto_4

    .line 52691398
    :cond_16
    const/4 v1, 0x0

    .line 52691399
    goto :goto_5

    .line 52691400
    :cond_17
    :goto_4
    const/4 v1, 0x1

    .line 52691401
    :goto_5
    if-eqz v1, :cond_1a

    .line 52691402
    .line 52691403
    iget-object v1, p2, Lcom/kwai/kds/player/KwaiPlayerView;->i:Ljava/util/ArrayList;

    .line 52691404
    .line 52691405
    if-eqz v1, :cond_19

    .line 52691406
    .line 52691407
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 52691408
    .line 52691409
    .line 52691410
    move-result v1

    .line 52691411
    if-eqz v1, :cond_18

    .line 52691412
    .line 52691413
    goto :goto_6

    .line 52691414
    :cond_18
    const/4 v1, 0x0

    .line 52691415
    goto :goto_7

    .line 52691416
    :cond_19
    :goto_6
    const/4 v1, 0x1

    .line 52691417
    :goto_7
    if-nez v1, :cond_1b

    .line 52691418
    .line 52691419
    :cond_1a
    iget-object v1, p2, Lcom/kwai/kds/player/KwaiPlayerView;->M:Lhu9/a$c;

    .line 52691420
    .line 52691421
    if-nez v1, :cond_1c

    .line 52691422
    .line 52691423
    :cond_1b
    invoke-virtual {p2}, Lcom/kwai/kds/player/KwaiPlayerView;->d()V

    .line 52691424
    .line 52691425
    .line 52691426
    goto/16 :goto_8

    .line 52691427
    .line 52691428
    :cond_1c
    invoke-virtual {p2}, Lcom/kwai/kds/player/KwaiPlayerView;->d()V

    .line 52691429
    .line 52691430
    .line 52691431
    const/4 v1, -0x1

    .line 52691432
    const/16 v4, 0xa

    .line 52691433
    .line 52691434
    :try_start_0
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 52691435
    .line 52691436
    .line 52691437
    move-result-object v5

    .line 52691438
    const-string v6, "context"

    .line 52691439
    .line 52691440
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691441
    .line 52691442
    .line 52691443
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 52691444
    .line 52691445
    .line 52691446
    move-result-object v5

    .line 52691447
    const-string v6, "context.applicationContext"

    .line 52691448
    .line 52691449
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691450
    .line 52691451
    .line 52691452
    iput-object v5, p2, Lcom/kwai/kds/player/KwaiPlayerView;->h0:Landroid/content/Context;

    .line 52691453
    .line 52691454
    invoke-virtual {p2}, Lcom/kwai/kds/player/KwaiPlayerView;->b()Lcom/kwai/kds/player/a;

    .line 52691455
    .line 52691456
    .line 52691457
    move-result-object v5

    .line 52691458
    iput-object v5, p2, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 52691459
    .line 52691460
    iput-boolean p3, p2, Lcom/kwai/kds/player/KwaiPlayerView;->C:Z

    .line 52691461
    .line 52691462
    invoke-virtual {p2}, Lcom/kwai/kds/player/KwaiPlayerView;->a()V

    .line 52691463
    .line 52691464
    .line 52691465
    iget-object v5, p2, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 52691466
    .line 52691467
    if-eqz v5, :cond_1d

    .line 52691468
    .line 52691469
    iget-object v6, p2, Lcom/kwai/kds/player/KwaiPlayerView;->r0:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 52691470
    .line 52691471
    invoke-interface {v5, v6}, Lcom/kwai/kds/player/a;->setOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 52691472
    .line 52691473
    .line 52691474
    :cond_1d
    iget-object v5, p2, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 52691475
    .line 52691476
    if-eqz v5, :cond_1e

    .line 52691477
    .line 52691478
    iget-object v6, p2, Lcom/kwai/kds/player/KwaiPlayerView;->q0:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 52691479
    .line 52691480
    invoke-interface {v5, v6}, Lcom/kwai/kds/player/a;->setOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 52691481
    .line 52691482
    .line 52691483
    :cond_1e
    iget-object v5, p2, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 52691484
    .line 52691485
    if-eqz v5, :cond_1f

    .line 52691486
    .line 52691487
    iget-object v6, p2, Lcom/kwai/kds/player/KwaiPlayerView;->s0:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 52691488
    .line 52691489
    invoke-interface {v5, v6}, Lcom/kwai/kds/player/a;->setOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    .line 52691490
    .line 52691491
    .line 52691492
    :cond_1f
    iget-object v5, p2, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 52691493
    .line 52691494
    if-eqz v5, :cond_20

    .line 52691495
    .line 52691496
    iget-object v6, p2, Lcom/kwai/kds/player/KwaiPlayerView;->v0:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 52691497
    .line 52691498
    invoke-interface {v5, v6}, Lcom/kwai/kds/player/a;->setOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 52691499
    .line 52691500
    .line 52691501
    :cond_20
    iget-object v5, p2, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 52691502
    .line 52691503
    if-eqz v5, :cond_21

    .line 52691504
    .line 52691505
    iget-object v6, p2, Lcom/kwai/kds/player/KwaiPlayerView;->t0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 52691506
    .line 52691507
    invoke-interface {v5, v6}, Lcom/kwai/kds/player/a;->setOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 52691508
    .line 52691509
    .line 52691510
    :cond_21
    iget-object v5, p2, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 52691511
    .line 52691512
    if-eqz v5, :cond_22

    .line 52691513
    .line 52691514
    iget-object v6, p2, Lcom/kwai/kds/player/KwaiPlayerView;->u0:Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;

    .line 52691515
    .line 52691516
    invoke-interface {v5, v6}, Lcom/kwai/kds/player/a;->setOnSeekCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;)V

    .line 52691517
    .line 52691518
    .line 52691519
    :cond_22
    iget-object v5, p2, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 52691520
    .line 52691521
    if-eqz v5, :cond_23

    .line 52691522
    .line 52691523
    iget-object v6, p2, Lcom/kwai/kds/player/KwaiPlayerView;->w0:Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;

    .line 52691524
    .line 52691525
    invoke-interface {v5, v6}, Lcom/kwai/kds/player/a;->setOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V

    .line 52691526
    .line 52691527
    .line 52691528
    :cond_23
    iget-object v5, p2, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 52691529
    .line 52691530
    if-eqz v5, :cond_24

    .line 52691531
    .line 52691532
    iget-object v6, p2, Lcom/kwai/kds/player/KwaiPlayerView;->x0:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

    .line 52691533
    .line 52691534
    invoke-interface {v5, v6}, Lcom/kwai/kds/player/a;->d(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V

    .line 52691535
    .line 52691536
    .line 52691537
    :cond_24
    iget-object v5, p2, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 52691538
    .line 52691539
    if-eqz v5, :cond_25

    .line 52691540
    .line 52691541
    iget-object v6, p2, Lcom/kwai/kds/player/KwaiPlayerView;->y0:Lcom/kwai/video/wayne/player/listeners/OnPlayerStateChangedListener;

    .line 52691542
    .line 52691543
    invoke-interface {v5, v6}, Lcom/kwai/kds/player/a;->f(Lcom/kwai/video/wayne/player/listeners/OnPlayerStateChangedListener;)V

    .line 52691544
    .line 52691545
    .line 52691546
    :cond_25
    sget-object v5, Lcom/kwai/kds/player/KwaiPlayerViewManager;->Companion:Lcom/kwai/kds/player/KwaiPlayerViewManager$a;

    .line 52691547
    .line 52691548
    invoke-virtual {v5}, Lcom/kwai/kds/player/KwaiPlayerViewManager$a;->c()Z

    .line 52691549
    .line 52691550
    .line 52691551
    move-result v6

    .line 52691552
    if-eqz v6, :cond_26

    .line 52691553
    .line 52691554
    iget-object v6, p2, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 52691555
    .line 52691556
    if-eqz v6, :cond_26

    .line 52691557
    .line 52691558
    iget-object v7, p2, Lcom/kwai/kds/player/KwaiPlayerView;->j0:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 52691559
    .line 52691560
    invoke-interface {v6, v7}, Lcom/kwai/kds/player/a;->b(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 52691561
    .line 52691562
    .line 52691563
    :cond_26
    iput v2, p2, Lcom/kwai/kds/player/KwaiPlayerView;->U:I

    .line 52691564
    .line 52691565
    iget-object v2, p2, Lcom/kwai/kds/player/KwaiPlayerView;->M:Lhu9/a$c;

    .line 52691566
    .line 52691567
    if-eqz v2, :cond_27

    .line 52691568
    .line 52691569
    iget-object v6, p2, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 52691570
    .line 52691571
    invoke-interface {v2, v6}, Lhu9/a$c;->d(Lcom/kwai/kds/player/a;)V

    .line 52691572
    .line 52691573
    .line 52691574
    :cond_27
    iget-object v2, p2, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 52691575
    .line 52691576
    if-eqz v2, :cond_28

    .line 52691577
    .line 52691578
    const/4 v6, 0x3

    .line 52691579
    invoke-interface {v2, v6}, Lcom/kwai/kds/player/a;->setAudioStreamType(I)V

    .line 52691580
    .line 52691581
    .line 52691582
    :cond_28
    iget-object v2, p2, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 52691583
    .line 52691584
    if-eqz v2, :cond_29

    .line 52691585
    .line 52691586
    invoke-interface {v2, p3}, Lcom/kwai/kds/player/a;->setScreenOnWhilePlaying(Z)V

    .line 52691587
    .line 52691588
    .line 52691589
    :cond_29
    invoke-virtual {v5}, Lcom/kwai/kds/player/KwaiPlayerViewManager$a;->a()Z

    .line 52691590
    .line 52691591
    .line 52691592
    move-result v2

    .line 52691593
    if-nez v2, :cond_2a

    .line 52691594
    .line 52691595
    iget-object v2, p2, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 52691596
    .line 52691597
    if-eqz v2, :cond_2a

    .line 52691598
    .line 52691599
    iget-boolean v5, p2, Lcom/kwai/kds/player/KwaiPlayerView;->p:Z

    .line 52691600
    .line 52691601
    invoke-interface {v2, v5}, Lcom/kwai/kds/player/a;->k(Z)V

    .line 52691602
    .line 52691603
    .line 52691604
    :cond_2a
    iget-object v2, p2, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 52691605
    .line 52691606
    if-eqz v2, :cond_2b

    .line 52691607
    .line 52691608
    new-instance v5, Lhu9/f;

    .line 52691609
    .line 52691610
    invoke-direct {v5, p2}, Lhu9/f;-><init>(Lcom/kwai/kds/player/KwaiPlayerView;)V

    .line 52691611
    .line 52691612
    .line 52691613
    invoke-interface {v2, v5}, Lcom/kwai/kds/player/a;->setAwesomeCacheCallback(Lcom/kwai/video/cache/AwesomeCacheCallback;)V

    .line 52691614
    .line 52691615
    .line 52691616
    :cond_2b
    iget-object v2, p2, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 52691617
    .line 52691618
    if-eqz v2, :cond_2c

    .line 52691619
    .line 52691620
    invoke-interface {v2}, Lcom/kwai/kds/player/a;->prepareAsync()V

    .line 52691621
    .line 52691622
    .line 52691623
    :cond_2c
    iput p3, p2, Lcom/kwai/kds/player/KwaiPlayerView;->c:I

    .line 52691624
    .line 52691625
    const-string p3, "openVideo"

    .line 52691626
    .line 52691627
    invoke-static {v3, p3}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52691628
    .line 52691629
    .line 52691630
    goto :goto_8

    .line 52691631
    :catchall_0
    move-exception p1

    .line 52691632
    goto :goto_9

    .line 52691633
    :catch_0
    move-exception p3

    .line 52691634
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52691635
    .line 52691636
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691637
    .line 52691638
    .line 52691639
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691640
    .line 52691641
    .line 52691642
    iget-object p1, p2, Lcom/kwai/kds/player/KwaiPlayerView;->h:Ljava/lang/String;

    .line 52691643
    .line 52691644
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691645
    .line 52691646
    .line 52691647
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52691648
    .line 52691649
    .line 52691650
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691651
    .line 52691652
    .line 52691653
    move-result-object p1

    .line 52691654
    invoke-static {v0, p1, p3}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52691655
    .line 52691656
    .line 52691657
    iput v1, p2, Lcom/kwai/kds/player/KwaiPlayerView;->c:I

    .line 52691658
    .line 52691659
    goto :goto_8

    .line 52691660
    :catch_1
    move-exception p3

    .line 52691661
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52691662
    .line 52691663
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691664
    .line 52691665
    .line 52691666
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691667
    .line 52691668
    .line 52691669
    iget-object p1, p2, Lcom/kwai/kds/player/KwaiPlayerView;->h:Ljava/lang/String;

    .line 52691670
    .line 52691671
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691672
    .line 52691673
    .line 52691674
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52691675
    .line 52691676
    .line 52691677
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691678
    .line 52691679
    .line 52691680
    move-result-object p1

    .line 52691681
    invoke-static {v0, p1, p3}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52691682
    .line 52691683
    .line 52691684
    iput v1, p2, Lcom/kwai/kds/player/KwaiPlayerView;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52691685
    .line 52691686
    :cond_2d
    :goto_8
    const-string p1, "onSurfaceCreated"

    .line 52691687
    .line 52691688
    invoke-static {v3, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691689
    .line 52691690
    .line 52691691
    return-void

    .line 52691692
    :goto_9
    throw p1
.end method

.method public b(Lhu9/a$c;III)V
    .locals 8

    .line 67567616
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerView$j;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v3

    .line 67567632
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-object v4

    .line 67567636
    const-class v6, Lcom/kwai/kds/player/KwaiPlayerView$j;

    .line 67567637
    .line 67567638
    const-string v7, "2"

    .line 67567639
    .line 67567640
    move-object v1, p1

    .line 67567641
    move-object v5, p0

    .line 67567642
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567643
    .line 67567644
    .line 67567645
    move-result p2

    .line 67567646
    if-eqz p2, :cond_0

    .line 67567647
    .line 67567648
    return-void

    .line 67567649
    :cond_0
    if-eqz p1, :cond_1

    .line 67567650
    .line 67567651
    invoke-interface {p1}, Lhu9/a$c;->b()Lhu9/a;

    .line 67567652
    .line 67567653
    .line 67567654
    move-result-object p1

    .line 67567655
    goto :goto_0

    .line 67567656
    :cond_1
    const/4 p1, 0x0

    .line 67567657
    :goto_0
    iget-object p2, p0, Lcom/kwai/kds/player/KwaiPlayerView$j;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 67567658
    .line 67567659
    iget-object p2, p2, Lcom/kwai/kds/player/KwaiPlayerView;->O:Lhu9/a;

    .line 67567660
    .line 67567661
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67567662
    .line 67567663
    .line 67567664
    move-result p1

    .line 67567665
    xor-int/lit8 p1, p1, 0x1

    .line 67567666
    .line 67567667
    if-eqz p1, :cond_2

    .line 67567668
    .line 67567669
    const-string p1, "KRNPlayer"

    .line 67567670
    .line 67567671
    const-string p2, "onSurfaceChanged: unmatched render callback\n"

    .line 67567672
    .line 67567673
    invoke-static {p1, p2}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 67567674
    .line 67567675
    .line 67567676
    return-void

    .line 67567677
    :cond_2
    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$j;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 67567678
    .line 67567679
    iput p3, p1, Lcom/kwai/kds/player/KwaiPlayerView;->R:I

    .line 67567680
    .line 67567681
    iput p4, p1, Lcom/kwai/kds/player/KwaiPlayerView;->S:I

    .line 67567682
    .line 67567683
    return-void
.end method

.method public c(Lhu9/a$c;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LongLogTag"
        }
    .end annotation

    .line 18350080
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerView$j;

    .line 18350081
    .line 18350082
    const-string v1, "3"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView$j;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 18350092
    .line 18350093
    const/4 v1, 0x1

    .line 18350094
    iput-boolean v1, v0, Lcom/kwai/kds/player/KwaiPlayerView;->i0:Z

    .line 18350095
    .line 18350096
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350097
    .line 18350098
    .line 18350099
    const-class v2, Lcom/kwai/kds/player/KwaiPlayerView;

    .line 18350100
    .line 18350101
    const-string v3, "20"

    .line 18350102
    .line 18350103
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350104
    .line 18350105
    .line 18350106
    move-result v2

    .line 18350107
    if-eqz v2, :cond_1

    .line 18350108
    .line 18350109
    goto/16 :goto_1

    .line 18350110
    .line 18350111
    :cond_1
    sget-object v2, Lcom/kwai/kds/player/KwaiPlayerViewManager;->Companion:Lcom/kwai/kds/player/KwaiPlayerViewManager$a;

    .line 18350112
    .line 18350113
    invoke-virtual {v2}, Lcom/kwai/kds/player/KwaiPlayerViewManager$a;->b()Z

    .line 18350114
    .line 18350115
    .line 18350116
    move-result v2

    .line 18350117
    if-nez v2, :cond_2

    .line 18350118
    .line 18350119
    iget-object v2, v0, Lcom/kwai/kds/player/KwaiPlayerView;->b0:Ljava/util/Map;

    .line 18350120
    .line 18350121
    iget-boolean v3, v0, Lcom/kwai/kds/player/KwaiPlayerView;->s:Z

    .line 18350122
    .line 18350123
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350124
    .line 18350125
    .line 18350126
    move-result-object v3

    .line 18350127
    const-string v4, "mRepeat"

    .line 18350128
    .line 18350129
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350130
    .line 18350131
    .line 18350132
    iget-object v2, v0, Lcom/kwai/kds/player/KwaiPlayerView;->b0:Ljava/util/Map;

    .line 18350133
    .line 18350134
    iget-boolean v3, v0, Lcom/kwai/kds/player/KwaiPlayerView;->t:Z

    .line 18350135
    .line 18350136
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350137
    .line 18350138
    .line 18350139
    move-result-object v3

    .line 18350140
    const-string v4, "mPaused"

    .line 18350141
    .line 18350142
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350143
    .line 18350144
    .line 18350145
    iget-object v2, v0, Lcom/kwai/kds/player/KwaiPlayerView;->b0:Ljava/util/Map;

    .line 18350146
    .line 18350147
    iget v3, v0, Lcom/kwai/kds/player/KwaiPlayerView;->w:F

    .line 18350148
    .line 18350149
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18350150
    .line 18350151
    .line 18350152
    move-result-object v3

    .line 18350153
    const-string v4, "mVolume"

    .line 18350154
    .line 18350155
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350156
    .line 18350157
    .line 18350158
    iget-object v2, v0, Lcom/kwai/kds/player/KwaiPlayerView;->b0:Ljava/util/Map;

    .line 18350159
    .line 18350160
    iget-boolean v3, v0, Lcom/kwai/kds/player/KwaiPlayerView;->u:Z

    .line 18350161
    .line 18350162
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350163
    .line 18350164
    .line 18350165
    move-result-object v3

    .line 18350166
    const-string v4, "mMuted"

    .line 18350167
    .line 18350168
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350169
    .line 18350170
    .line 18350171
    iget-object v2, v0, Lcom/kwai/kds/player/KwaiPlayerView;->b0:Ljava/util/Map;

    .line 18350172
    .line 18350173
    iget-object v3, v0, Lcom/kwai/kds/player/KwaiPlayerView;->r:Ljava/lang/String;

    .line 18350174
    .line 18350175
    const-string v4, "mResizeMode"

    .line 18350176
    .line 18350177
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350178
    .line 18350179
    .line 18350180
    iget-object v2, v0, Lcom/kwai/kds/player/KwaiPlayerView;->b0:Ljava/util/Map;

    .line 18350181
    .line 18350182
    iget-boolean v3, v0, Lcom/kwai/kds/player/KwaiPlayerView;->G:Z

    .line 18350183
    .line 18350184
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350185
    .line 18350186
    .line 18350187
    move-result-object v3

    .line 18350188
    const-string v4, "mOnTouchDismiss"

    .line 18350189
    .line 18350190
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350191
    .line 18350192
    .line 18350193
    iget-object v2, v0, Lcom/kwai/kds/player/KwaiPlayerView;->b0:Ljava/util/Map;

    .line 18350194
    .line 18350195
    iget-boolean v3, v0, Lcom/kwai/kds/player/KwaiPlayerView;->A:Z

    .line 18350196
    .line 18350197
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350198
    .line 18350199
    .line 18350200
    move-result-object v3

    .line 18350201
    const-string v4, "mPlayInBackground"

    .line 18350202
    .line 18350203
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350204
    .line 18350205
    .line 18350206
    iget-object v2, v0, Lcom/kwai/kds/player/KwaiPlayerView;->b0:Ljava/util/Map;

    .line 18350207
    .line 18350208
    iget-boolean v3, v0, Lcom/kwai/kds/player/KwaiPlayerView;->v:Z

    .line 18350209
    .line 18350210
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350211
    .line 18350212
    .line 18350213
    move-result-object v3

    .line 18350214
    const-string v4, "mPreventsDisplaySleepDuringVideoPlayback"

    .line 18350215
    .line 18350216
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350217
    .line 18350218
    .line 18350219
    iget-object v2, v0, Lcom/kwai/kds/player/KwaiPlayerView;->b0:Ljava/util/Map;

    .line 18350220
    .line 18350221
    iget v3, v0, Lcom/kwai/kds/player/KwaiPlayerView;->y:F

    .line 18350222
    .line 18350223
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18350224
    .line 18350225
    .line 18350226
    move-result-object v3

    .line 18350227
    const-string v4, "mProgressUpdateInterval"

    .line 18350228
    .line 18350229
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350230
    .line 18350231
    .line 18350232
    iget-object v2, v0, Lcom/kwai/kds/player/KwaiPlayerView;->b0:Ljava/util/Map;

    .line 18350233
    .line 18350234
    iget-boolean v3, v0, Lcom/kwai/kds/player/KwaiPlayerView;->H:Z

    .line 18350235
    .line 18350236
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350237
    .line 18350238
    .line 18350239
    move-result-object v3

    .line 18350240
    const-string v4, "mUseHardDecode"

    .line 18350241
    .line 18350242
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350243
    .line 18350244
    .line 18350245
    iget-object v2, v0, Lcom/kwai/kds/player/KwaiPlayerView;->b0:Ljava/util/Map;

    .line 18350246
    .line 18350247
    iget-boolean v3, v0, Lcom/kwai/kds/player/KwaiPlayerView;->I:Z

    .line 18350248
    .line 18350249
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350250
    .line 18350251
    .line 18350252
    move-result-object v3

    .line 18350253
    const-string v4, "mShowNextFrameInPause"

    .line 18350254
    .line 18350255
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350256
    .line 18350257
    .line 18350258
    iget-object v2, v0, Lcom/kwai/kds/player/KwaiPlayerView;->b0:Ljava/util/Map;

    .line 18350259
    .line 18350260
    iget-boolean v3, v0, Lcom/kwai/kds/player/KwaiPlayerView;->J:Z

    .line 18350261
    .line 18350262
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350263
    .line 18350264
    .line 18350265
    move-result-object v3

    .line 18350266
    const-string v4, "mOpaque"

    .line 18350267
    .line 18350268
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350269
    .line 18350270
    .line 18350271
    :cond_2
    iget-object v2, v0, Lcom/kwai/kds/player/KwaiPlayerView;->b0:Ljava/util/Map;

    .line 18350272
    .line 18350273
    iget-object v0, v0, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 18350274
    .line 18350275
    if-eqz v0, :cond_3

    .line 18350276
    .line 18350277
    invoke-interface {v0}, Lcom/kwai/kds/player/a;->getCurrentPosition()J

    .line 18350278
    .line 18350279
    .line 18350280
    move-result-wide v3

    .line 18350281
    const/16 v0, 0x3e8

    .line 18350282
    .line 18350283
    int-to-long v5, v0

    .line 18350284
    div-long/2addr v3, v5

    .line 18350285
    long-to-float v0, v3

    .line 18350286
    goto :goto_0

    .line 18350287
    :cond_3
    const/4 v0, 0x0

    .line 18350288
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18350289
    .line 18350290
    .line 18350291
    move-result-object v0

    .line 18350292
    const-string v3, "mSeekTime"

    .line 18350293
    .line 18350294
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350295
    .line 18350296
    .line 18350297
    :goto_1
    const/4 v0, 0x0

    .line 18350298
    if-eqz p1, :cond_4

    .line 18350299
    .line 18350300
    invoke-interface {p1}, Lhu9/a$c;->b()Lhu9/a;

    .line 18350301
    .line 18350302
    .line 18350303
    move-result-object p1

    .line 18350304
    goto :goto_2

    .line 18350305
    :cond_4
    move-object p1, v0

    .line 18350306
    :goto_2
    iget-object v2, p0, Lcom/kwai/kds/player/KwaiPlayerView$j;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 18350307
    .line 18350308
    iget-object v2, v2, Lcom/kwai/kds/player/KwaiPlayerView;->O:Lhu9/a;

    .line 18350309
    .line 18350310
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350311
    .line 18350312
    .line 18350313
    move-result p1

    .line 18350314
    xor-int/2addr p1, v1

    .line 18350315
    const-string v1, "KRNPlayer"

    .line 18350316
    .line 18350317
    if-eqz p1, :cond_5

    .line 18350318
    .line 18350319
    const-string p1, "onSurfaceDestroyed: unmatched render callback\n"

    .line 18350320
    .line 18350321
    invoke-static {v1, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350322
    .line 18350323
    .line 18350324
    return-void

    .line 18350325
    :cond_5
    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$j;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 18350326
    .line 18350327
    iget-object p1, p1, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 18350328
    .line 18350329
    if-eqz p1, :cond_6

    .line 18350330
    .line 18350331
    const-string p1, "onSurfaceDestroyed: calling setSurface null\n"

    .line 18350332
    .line 18350333
    invoke-static {v1, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350334
    .line 18350335
    .line 18350336
    :cond_6
    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$j;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 18350337
    .line 18350338
    iput-object v0, p1, Lcom/kwai/kds/player/KwaiPlayerView;->M:Lhu9/a$c;

    .line 18350339
    .line 18350340
    invoke-virtual {p1}, Lcom/kwai/kds/player/KwaiPlayerView;->d()V

    .line 18350341
    .line 18350342
    .line 18350343
    const-string p1, "react-native-kwai-player"

    .line 18350344
    .line 18350345
    const-string v0, "onSurfaceDestroyed"

    .line 18350346
    .line 18350347
    invoke-static {p1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350348
    .line 18350349
    .line 18350350
    return-void
.end method
