.class public Lcom/kwai/kds/image/ReactImageManager$$PropsSetter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/l$f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/react/uimanager/l$f<",
        "Lcom/kwai/kds/image/ReactImageManager;",
        "Lcom/kwai/kds/image/ReactImageView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getProperties(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/kwai/kds/image/ReactImageManager$$PropsSetter;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "accessibilityActions"

    .line 17367052
    .line 17367053
    const-string v1, "Array"

    .line 17367054
    .line 17367055
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367056
    .line 17367057
    .line 17367058
    const-string v0, "accessibilityHint"

    .line 17367059
    .line 17367060
    const-string v2, "String"

    .line 17367061
    .line 17367062
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367063
    .line 17367064
    .line 17367065
    const-string v0, "accessibilityLabel"

    .line 17367066
    .line 17367067
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367068
    .line 17367069
    .line 17367070
    const-string v0, "accessibilityLiveRegion"

    .line 17367071
    .line 17367072
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367073
    .line 17367074
    .line 17367075
    const-string v0, "accessibilityRole"

    .line 17367076
    .line 17367077
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367078
    .line 17367079
    .line 17367080
    const-string v0, "accessibilityState"

    .line 17367081
    .line 17367082
    const-string v3, "Map"

    .line 17367083
    .line 17367084
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367085
    .line 17367086
    .line 17367087
    const-string v0, "accessibilityValue"

    .line 17367088
    .line 17367089
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367090
    .line 17367091
    .line 17367092
    const-string v0, "animatedLoopCount"

    .line 17367093
    .line 17367094
    const-string v4, "number"

    .line 17367095
    .line 17367096
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367097
    .line 17367098
    .line 17367099
    const-string v0, "backgroundColor"

    .line 17367100
    .line 17367101
    const-string v5, "Color"

    .line 17367102
    .line 17367103
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367104
    .line 17367105
    .line 17367106
    const-string v0, "bizType"

    .line 17367107
    .line 17367108
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367109
    .line 17367110
    .line 17367111
    const-string v0, "blurRadius"

    .line 17367112
    .line 17367113
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367114
    .line 17367115
    .line 17367116
    const-string v0, "borderBottomLeftRadius"

    .line 17367117
    .line 17367118
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367119
    .line 17367120
    .line 17367121
    const-string v0, "borderBottomRightRadius"

    .line 17367122
    .line 17367123
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367124
    .line 17367125
    .line 17367126
    const-string v0, "borderColor"

    .line 17367127
    .line 17367128
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367129
    .line 17367130
    .line 17367131
    const-string v0, "borderRadius"

    .line 17367132
    .line 17367133
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367134
    .line 17367135
    .line 17367136
    const-string v0, "borderTopLeftRadius"

    .line 17367137
    .line 17367138
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367139
    .line 17367140
    .line 17367141
    const-string v0, "borderTopRightRadius"

    .line 17367142
    .line 17367143
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367144
    .line 17367145
    .line 17367146
    const-string v0, "borderWidth"

    .line 17367147
    .line 17367148
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367149
    .line 17367150
    .line 17367151
    const-string v0, "cdnResizeMode"

    .line 17367152
    .line 17367153
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367154
    .line 17367155
    .line 17367156
    const-string v0, "cropSize"

    .line 17367157
    .line 17367158
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367159
    .line 17367160
    .line 17367161
    const-string v0, "defaultSrc"

    .line 17367162
    .line 17367163
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367164
    .line 17367165
    .line 17367166
    const-string v0, "differentDomainSamePathReload"

    .line 17367167
    .line 17367168
    const-string v6, "boolean"

    .line 17367169
    .line 17367170
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367171
    .line 17367172
    .line 17367173
    const-string v0, "disableTransition"

    .line 17367174
    .line 17367175
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367176
    .line 17367177
    .line 17367178
    const-string v0, "elevation"

    .line 17367179
    .line 17367180
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367181
    .line 17367182
    .line 17367183
    const-string v0, "enableMultiSourceRetry"

    .line 17367184
    .line 17367185
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367186
    .line 17367187
    .line 17367188
    const-string v0, "enableOnAnimationFrame"

    .line 17367189
    .line 17367190
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367191
    .line 17367192
    .line 17367193
    const-string v0, "expectedHeight"

    .line 17367194
    .line 17367195
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367196
    .line 17367197
    .line 17367198
    const-string v0, "expectedWidth"

    .line 17367199
    .line 17367200
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367201
    .line 17367202
    .line 17367203
    const-string v0, "fadeDuration"

    .line 17367204
    .line 17367205
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367206
    .line 17367207
    .line 17367208
    const-string v0, "headers"

    .line 17367209
    .line 17367210
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367211
    .line 17367212
    .line 17367213
    const-string v0, "imageWarningThreshold"

    .line 17367214
    .line 17367215
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367216
    .line 17367217
    .line 17367218
    const-string v0, "importantForAccessibility"

    .line 17367219
    .line 17367220
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367221
    .line 17367222
    .line 17367223
    const-string v0, "independentDiskCacheAuth"

    .line 17367224
    .line 17367225
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367226
    .line 17367227
    .line 17367228
    const-string v0, "loadingIndicatorSrc"

    .line 17367229
    .line 17367230
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367231
    .line 17367232
    .line 17367233
    const-string v0, "nativeID"

    .line 17367234
    .line 17367235
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367236
    .line 17367237
    .line 17367238
    const-string v0, "opacity"

    .line 17367239
    .line 17367240
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367241
    .line 17367242
    .line 17367243
    const-string v0, "overlayColor"

    .line 17367244
    .line 17367245
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367246
    .line 17367247
    .line 17367248
    const-string v0, "playAnimatedImage"

    .line 17367249
    .line 17367250
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367251
    .line 17367252
    .line 17367253
    const-string v0, "progressiveRenderingEnabled"

    .line 17367254
    .line 17367255
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367256
    .line 17367257
    .line 17367258
    const-string v0, "renderToHardwareTextureAndroid"

    .line 17367259
    .line 17367260
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367261
    .line 17367262
    .line 17367263
    const-string v0, "resizeMethod"

    .line 17367264
    .line 17367265
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367266
    .line 17367267
    .line 17367268
    const-string v0, "resizeMode"

    .line 17367269
    .line 17367270
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367271
    .line 17367272
    .line 17367273
    const-string v0, "rotation"

    .line 17367274
    .line 17367275
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367276
    .line 17367277
    .line 17367278
    const-string v0, "scaleX"

    .line 17367279
    .line 17367280
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367281
    .line 17367282
    .line 17367283
    const-string v0, "scaleY"

    .line 17367284
    .line 17367285
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367286
    .line 17367287
    .line 17367288
    const-string v0, "shouldNotifyLoadEvents"

    .line 17367289
    .line 17367290
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367291
    .line 17367292
    .line 17367293
    const-string v0, "source"

    .line 17367294
    .line 17367295
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367296
    .line 17367297
    .line 17367298
    const-string v0, "src"

    .line 17367299
    .line 17367300
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367301
    .line 17367302
    .line 17367303
    const-string v0, "testID"

    .line 17367304
    .line 17367305
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367306
    .line 17367307
    .line 17367308
    const-string v0, "tintColor"

    .line 17367309
    .line 17367310
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367311
    .line 17367312
    .line 17367313
    const-string v0, "transform"

    .line 17367314
    .line 17367315
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367316
    .line 17367317
    .line 17367318
    const-string v0, "translateX"

    .line 17367319
    .line 17367320
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367321
    .line 17367322
    .line 17367323
    const-string v0, "translateY"

    .line 17367324
    .line 17367325
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367326
    .line 17367327
    .line 17367328
    const-string v0, "zIndex"

    .line 17367329
    .line 17367330
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367331
    .line 17367332
    .line 17367333
    return-void
.end method

.method public setProperty(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 9

    .line 71630848
    check-cast p1, Lcom/kwai/kds/image/ReactImageManager;

    .line 71630849
    .line 71630850
    check-cast p2, Lcom/kwai/kds/image/ReactImageView;

    .line 71630851
    .line 71630852
    const-class v5, Lcom/kwai/kds/image/ReactImageManager$$PropsSetter;

    .line 71630853
    .line 71630854
    const-string v6, "1"

    .line 71630855
    .line 71630856
    move-object v0, p1

    .line 71630857
    move-object v1, p2

    .line 71630858
    move-object v2, p3

    .line 71630859
    move-object v3, p4

    .line 71630860
    move-object v4, p0

    .line 71630861
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71630862
    .line 71630863
    .line 71630864
    move-result v0

    .line 71630865
    if-eqz v0, :cond_0

    .line 71630866
    .line 71630867
    goto/16 :goto_20

    .line 71630868
    .line 71630869
    :cond_0
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71630870
    .line 71630871
    .line 71630872
    const/4 v0, -0x1

    .line 71630873
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 71630874
    .line 71630875
    .line 71630876
    move-result v1

    .line 71630877
    const/4 v2, 0x0

    .line 71630878
    const/4 v3, 0x1

    .line 71630879
    const/4 v4, 0x2

    .line 71630880
    const/4 v5, 0x3

    .line 71630881
    const/4 v6, 0x4

    .line 71630882
    sparse-switch v1, :sswitch_data_0

    .line 71630883
    .line 71630884
    .line 71630885
    goto/16 :goto_0

    .line 71630886
    .line 71630887
    :sswitch_0
    const-string v1, "cropSize"

    .line 71630888
    .line 71630889
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71630890
    .line 71630891
    .line 71630892
    move-result p3

    .line 71630893
    if-nez p3, :cond_1

    .line 71630894
    .line 71630895
    goto/16 :goto_0

    .line 71630896
    .line 71630897
    :cond_1
    const/16 v0, 0x35

    .line 71630898
    .line 71630899
    goto/16 :goto_0

    .line 71630900
    .line 71630901
    :sswitch_1
    const-string v1, "resizeMode"

    .line 71630902
    .line 71630903
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71630904
    .line 71630905
    .line 71630906
    move-result p3

    .line 71630907
    if-nez p3, :cond_2

    .line 71630908
    .line 71630909
    goto/16 :goto_0

    .line 71630910
    .line 71630911
    :cond_2
    const/16 v0, 0x34

    .line 71630912
    .line 71630913
    goto/16 :goto_0

    .line 71630914
    .line 71630915
    :sswitch_2
    const-string v1, "nativeID"

    .line 71630916
    .line 71630917
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71630918
    .line 71630919
    .line 71630920
    move-result p3

    .line 71630921
    if-nez p3, :cond_3

    .line 71630922
    .line 71630923
    goto/16 :goto_0

    .line 71630924
    .line 71630925
    :cond_3
    const/16 v0, 0x33

    .line 71630926
    .line 71630927
    goto/16 :goto_0

    .line 71630928
    .line 71630929
    :sswitch_3
    const-string v1, "enableOnAnimationFrame"

    .line 71630930
    .line 71630931
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71630932
    .line 71630933
    .line 71630934
    move-result p3

    .line 71630935
    if-nez p3, :cond_4

    .line 71630936
    .line 71630937
    goto/16 :goto_0

    .line 71630938
    .line 71630939
    :cond_4
    const/16 v0, 0x32

    .line 71630940
    .line 71630941
    goto/16 :goto_0

    .line 71630942
    .line 71630943
    :sswitch_4
    const-string v1, "accessibilityActions"

    .line 71630944
    .line 71630945
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71630946
    .line 71630947
    .line 71630948
    move-result p3

    .line 71630949
    if-nez p3, :cond_5

    .line 71630950
    .line 71630951
    goto/16 :goto_0

    .line 71630952
    .line 71630953
    :cond_5
    const/16 v0, 0x31

    .line 71630954
    .line 71630955
    goto/16 :goto_0

    .line 71630956
    .line 71630957
    :sswitch_5
    const-string v1, "disableTransition"

    .line 71630958
    .line 71630959
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71630960
    .line 71630961
    .line 71630962
    move-result p3

    .line 71630963
    if-nez p3, :cond_6

    .line 71630964
    .line 71630965
    goto/16 :goto_0

    .line 71630966
    .line 71630967
    :cond_6
    const/16 v0, 0x30

    .line 71630968
    .line 71630969
    goto/16 :goto_0

    .line 71630970
    .line 71630971
    :sswitch_6
    const-string v1, "borderRadius"

    .line 71630972
    .line 71630973
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71630974
    .line 71630975
    .line 71630976
    move-result p3

    .line 71630977
    if-nez p3, :cond_7

    .line 71630978
    .line 71630979
    goto/16 :goto_0

    .line 71630980
    .line 71630981
    :cond_7
    const/16 v0, 0x2f

    .line 71630982
    .line 71630983
    goto/16 :goto_0

    .line 71630984
    .line 71630985
    :sswitch_7
    const-string v1, "tintColor"

    .line 71630986
    .line 71630987
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71630988
    .line 71630989
    .line 71630990
    move-result p3

    .line 71630991
    if-nez p3, :cond_8

    .line 71630992
    .line 71630993
    goto/16 :goto_0

    .line 71630994
    .line 71630995
    :cond_8
    const/16 v0, 0x2e

    .line 71630996
    .line 71630997
    goto/16 :goto_0

    .line 71630998
    .line 71630999
    :sswitch_8
    const-string v1, "backgroundColor"

    .line 71631000
    .line 71631001
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631002
    .line 71631003
    .line 71631004
    move-result p3

    .line 71631005
    if-nez p3, :cond_9

    .line 71631006
    .line 71631007
    goto/16 :goto_0

    .line 71631008
    .line 71631009
    :cond_9
    const/16 v0, 0x2d

    .line 71631010
    .line 71631011
    goto/16 :goto_0

    .line 71631012
    .line 71631013
    :sswitch_9
    const-string v1, "animatedLoopCount"

    .line 71631014
    .line 71631015
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631016
    .line 71631017
    .line 71631018
    move-result p3

    .line 71631019
    if-nez p3, :cond_a

    .line 71631020
    .line 71631021
    goto/16 :goto_0

    .line 71631022
    .line 71631023
    :cond_a
    const/16 v0, 0x2c

    .line 71631024
    .line 71631025
    goto/16 :goto_0

    .line 71631026
    .line 71631027
    :sswitch_a
    const-string v1, "accessibilityValue"

    .line 71631028
    .line 71631029
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631030
    .line 71631031
    .line 71631032
    move-result p3

    .line 71631033
    if-nez p3, :cond_b

    .line 71631034
    .line 71631035
    goto/16 :goto_0

    .line 71631036
    .line 71631037
    :cond_b
    const/16 v0, 0x2b

    .line 71631038
    .line 71631039
    goto/16 :goto_0

    .line 71631040
    .line 71631041
    :sswitch_b
    const-string v1, "accessibilityState"

    .line 71631042
    .line 71631043
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631044
    .line 71631045
    .line 71631046
    move-result p3

    .line 71631047
    if-nez p3, :cond_c

    .line 71631048
    .line 71631049
    goto/16 :goto_0

    .line 71631050
    .line 71631051
    :cond_c
    const/16 v0, 0x2a

    .line 71631052
    .line 71631053
    goto/16 :goto_0

    .line 71631054
    .line 71631055
    :sswitch_c
    const-string v1, "accessibilityLabel"

    .line 71631056
    .line 71631057
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631058
    .line 71631059
    .line 71631060
    move-result p3

    .line 71631061
    if-nez p3, :cond_d

    .line 71631062
    .line 71631063
    goto/16 :goto_0

    .line 71631064
    .line 71631065
    :cond_d
    const/16 v0, 0x29

    .line 71631066
    .line 71631067
    goto/16 :goto_0

    .line 71631068
    .line 71631069
    :sswitch_d
    const-string v1, "transform"

    .line 71631070
    .line 71631071
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631072
    .line 71631073
    .line 71631074
    move-result p3

    .line 71631075
    if-nez p3, :cond_e

    .line 71631076
    .line 71631077
    goto/16 :goto_0

    .line 71631078
    .line 71631079
    :cond_e
    const/16 v0, 0x28

    .line 71631080
    .line 71631081
    goto/16 :goto_0

    .line 71631082
    .line 71631083
    :sswitch_e
    const-string v1, "progressiveRenderingEnabled"

    .line 71631084
    .line 71631085
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631086
    .line 71631087
    .line 71631088
    move-result p3

    .line 71631089
    if-nez p3, :cond_f

    .line 71631090
    .line 71631091
    goto/16 :goto_0

    .line 71631092
    .line 71631093
    :cond_f
    const/16 v0, 0x27

    .line 71631094
    .line 71631095
    goto/16 :goto_0

    .line 71631096
    .line 71631097
    :sswitch_f
    const-string v1, "expectedWidth"

    .line 71631098
    .line 71631099
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631100
    .line 71631101
    .line 71631102
    move-result p3

    .line 71631103
    if-nez p3, :cond_10

    .line 71631104
    .line 71631105
    goto/16 :goto_0

    .line 71631106
    .line 71631107
    :cond_10
    const/16 v0, 0x26

    .line 71631108
    .line 71631109
    goto/16 :goto_0

    .line 71631110
    .line 71631111
    :sswitch_10
    const-string v1, "headers"

    .line 71631112
    .line 71631113
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631114
    .line 71631115
    .line 71631116
    move-result p3

    .line 71631117
    if-nez p3, :cond_11

    .line 71631118
    .line 71631119
    goto/16 :goto_0

    .line 71631120
    .line 71631121
    :cond_11
    const/16 v0, 0x25

    .line 71631122
    .line 71631123
    goto/16 :goto_0

    .line 71631124
    .line 71631125
    :sswitch_11
    const-string v1, "importantForAccessibility"

    .line 71631126
    .line 71631127
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631128
    .line 71631129
    .line 71631130
    move-result p3

    .line 71631131
    if-nez p3, :cond_12

    .line 71631132
    .line 71631133
    goto/16 :goto_0

    .line 71631134
    .line 71631135
    :cond_12
    const/16 v0, 0x24

    .line 71631136
    .line 71631137
    goto/16 :goto_0

    .line 71631138
    .line 71631139
    :sswitch_12
    const-string v1, "borderWidth"

    .line 71631140
    .line 71631141
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631142
    .line 71631143
    .line 71631144
    move-result p3

    .line 71631145
    if-nez p3, :cond_13

    .line 71631146
    .line 71631147
    goto/16 :goto_0

    .line 71631148
    .line 71631149
    :cond_13
    const/16 v0, 0x23

    .line 71631150
    .line 71631151
    goto/16 :goto_0

    .line 71631152
    .line 71631153
    :sswitch_13
    const-string v1, "borderColor"

    .line 71631154
    .line 71631155
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631156
    .line 71631157
    .line 71631158
    move-result p3

    .line 71631159
    if-nez p3, :cond_14

    .line 71631160
    .line 71631161
    goto/16 :goto_0

    .line 71631162
    .line 71631163
    :cond_14
    const/16 v0, 0x22

    .line 71631164
    .line 71631165
    goto/16 :goto_0

    .line 71631166
    .line 71631167
    :sswitch_14
    const-string v1, "cdnResizeMode"

    .line 71631168
    .line 71631169
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631170
    .line 71631171
    .line 71631172
    move-result p3

    .line 71631173
    if-nez p3, :cond_15

    .line 71631174
    .line 71631175
    goto/16 :goto_0

    .line 71631176
    .line 71631177
    :cond_15
    const/16 v0, 0x21

    .line 71631178
    .line 71631179
    goto/16 :goto_0

    .line 71631180
    .line 71631181
    :sswitch_15
    const-string v1, "defaultSrc"

    .line 71631182
    .line 71631183
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631184
    .line 71631185
    .line 71631186
    move-result p3

    .line 71631187
    if-nez p3, :cond_16

    .line 71631188
    .line 71631189
    goto/16 :goto_0

    .line 71631190
    .line 71631191
    :cond_16
    const/16 v0, 0x20

    .line 71631192
    .line 71631193
    goto/16 :goto_0

    .line 71631194
    .line 71631195
    :sswitch_16
    const-string v1, "borderBottomRightRadius"

    .line 71631196
    .line 71631197
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631198
    .line 71631199
    .line 71631200
    move-result p3

    .line 71631201
    if-nez p3, :cond_17

    .line 71631202
    .line 71631203
    goto/16 :goto_0

    .line 71631204
    .line 71631205
    :cond_17
    const/16 v0, 0x1f

    .line 71631206
    .line 71631207
    goto/16 :goto_0

    .line 71631208
    .line 71631209
    :sswitch_17
    const-string v1, "borderBottomLeftRadius"

    .line 71631210
    .line 71631211
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631212
    .line 71631213
    .line 71631214
    move-result p3

    .line 71631215
    if-nez p3, :cond_18

    .line 71631216
    .line 71631217
    goto/16 :goto_0

    .line 71631218
    .line 71631219
    :cond_18
    const/16 v0, 0x1e

    .line 71631220
    .line 71631221
    goto/16 :goto_0

    .line 71631222
    .line 71631223
    :sswitch_18
    const-string v1, "borderTopRightRadius"

    .line 71631224
    .line 71631225
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631226
    .line 71631227
    .line 71631228
    move-result p3

    .line 71631229
    if-nez p3, :cond_19

    .line 71631230
    .line 71631231
    goto/16 :goto_0

    .line 71631232
    .line 71631233
    :cond_19
    const/16 v0, 0x1d

    .line 71631234
    .line 71631235
    goto/16 :goto_0

    .line 71631236
    .line 71631237
    :sswitch_19
    const-string v1, "overlayColor"

    .line 71631238
    .line 71631239
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631240
    .line 71631241
    .line 71631242
    move-result p3

    .line 71631243
    if-nez p3, :cond_1a

    .line 71631244
    .line 71631245
    goto/16 :goto_0

    .line 71631246
    .line 71631247
    :cond_1a
    const/16 v0, 0x1c

    .line 71631248
    .line 71631249
    goto/16 :goto_0

    .line 71631250
    .line 71631251
    :sswitch_1a
    const-string v1, "shouldNotifyLoadEvents"

    .line 71631252
    .line 71631253
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631254
    .line 71631255
    .line 71631256
    move-result p3

    .line 71631257
    if-nez p3, :cond_1b

    .line 71631258
    .line 71631259
    goto/16 :goto_0

    .line 71631260
    .line 71631261
    :cond_1b
    const/16 v0, 0x1b

    .line 71631262
    .line 71631263
    goto/16 :goto_0

    .line 71631264
    .line 71631265
    :sswitch_1b
    const-string v1, "accessibilityLiveRegion"

    .line 71631266
    .line 71631267
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631268
    .line 71631269
    .line 71631270
    move-result p3

    .line 71631271
    if-nez p3, :cond_1c

    .line 71631272
    .line 71631273
    goto/16 :goto_0

    .line 71631274
    .line 71631275
    :cond_1c
    const/16 v0, 0x1a

    .line 71631276
    .line 71631277
    goto/16 :goto_0

    .line 71631278
    .line 71631279
    :sswitch_1c
    const-string v1, "playAnimatedImage"

    .line 71631280
    .line 71631281
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631282
    .line 71631283
    .line 71631284
    move-result p3

    .line 71631285
    if-nez p3, :cond_1d

    .line 71631286
    .line 71631287
    goto/16 :goto_0

    .line 71631288
    .line 71631289
    :cond_1d
    const/16 v0, 0x19

    .line 71631290
    .line 71631291
    goto/16 :goto_0

    .line 71631292
    .line 71631293
    :sswitch_1d
    const-string v1, "differentDomainSamePathReload"

    .line 71631294
    .line 71631295
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631296
    .line 71631297
    .line 71631298
    move-result p3

    .line 71631299
    if-nez p3, :cond_1e

    .line 71631300
    .line 71631301
    goto/16 :goto_0

    .line 71631302
    .line 71631303
    :cond_1e
    const/16 v0, 0x18

    .line 71631304
    .line 71631305
    goto/16 :goto_0

    .line 71631306
    .line 71631307
    :sswitch_1e
    const-string v1, "independentDiskCacheAuth"

    .line 71631308
    .line 71631309
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631310
    .line 71631311
    .line 71631312
    move-result p3

    .line 71631313
    if-nez p3, :cond_1f

    .line 71631314
    .line 71631315
    goto/16 :goto_0

    .line 71631316
    .line 71631317
    :cond_1f
    const/16 v0, 0x17

    .line 71631318
    .line 71631319
    goto/16 :goto_0

    .line 71631320
    .line 71631321
    :sswitch_1f
    const-string v1, "src"

    .line 71631322
    .line 71631323
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631324
    .line 71631325
    .line 71631326
    move-result p3

    .line 71631327
    if-nez p3, :cond_20

    .line 71631328
    .line 71631329
    goto/16 :goto_0

    .line 71631330
    .line 71631331
    :cond_20
    const/16 v0, 0x16

    .line 71631332
    .line 71631333
    goto/16 :goto_0

    .line 71631334
    .line 71631335
    :sswitch_20
    const-string v1, "elevation"

    .line 71631336
    .line 71631337
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631338
    .line 71631339
    .line 71631340
    move-result p3

    .line 71631341
    if-nez p3, :cond_21

    .line 71631342
    .line 71631343
    goto/16 :goto_0

    .line 71631344
    .line 71631345
    :cond_21
    const/16 v0, 0x15

    .line 71631346
    .line 71631347
    goto/16 :goto_0

    .line 71631348
    .line 71631349
    :sswitch_21
    const-string v1, "rotation"

    .line 71631350
    .line 71631351
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631352
    .line 71631353
    .line 71631354
    move-result p3

    .line 71631355
    if-nez p3, :cond_22

    .line 71631356
    .line 71631357
    goto/16 :goto_0

    .line 71631358
    .line 71631359
    :cond_22
    const/16 v0, 0x14

    .line 71631360
    .line 71631361
    goto/16 :goto_0

    .line 71631362
    .line 71631363
    :sswitch_22
    const-string v1, "renderToHardwareTextureAndroid"

    .line 71631364
    .line 71631365
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631366
    .line 71631367
    .line 71631368
    move-result p3

    .line 71631369
    if-nez p3, :cond_23

    .line 71631370
    .line 71631371
    goto/16 :goto_0

    .line 71631372
    .line 71631373
    :cond_23
    const/16 v0, 0x13

    .line 71631374
    .line 71631375
    goto/16 :goto_0

    .line 71631376
    .line 71631377
    :sswitch_23
    const-string v1, "bizType"

    .line 71631378
    .line 71631379
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631380
    .line 71631381
    .line 71631382
    move-result p3

    .line 71631383
    if-nez p3, :cond_24

    .line 71631384
    .line 71631385
    goto/16 :goto_0

    .line 71631386
    .line 71631387
    :cond_24
    const/16 v0, 0x12

    .line 71631388
    .line 71631389
    goto/16 :goto_0

    .line 71631390
    .line 71631391
    :sswitch_24
    const-string v1, "accessibilityRole"

    .line 71631392
    .line 71631393
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631394
    .line 71631395
    .line 71631396
    move-result p3

    .line 71631397
    if-nez p3, :cond_25

    .line 71631398
    .line 71631399
    goto/16 :goto_0

    .line 71631400
    .line 71631401
    :cond_25
    const/16 v0, 0x11

    .line 71631402
    .line 71631403
    goto/16 :goto_0

    .line 71631404
    .line 71631405
    :sswitch_25
    const-string v1, "accessibilityHint"

    .line 71631406
    .line 71631407
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631408
    .line 71631409
    .line 71631410
    move-result p3

    .line 71631411
    if-nez p3, :cond_26

    .line 71631412
    .line 71631413
    goto/16 :goto_0

    .line 71631414
    .line 71631415
    :cond_26
    const/16 v0, 0x10

    .line 71631416
    .line 71631417
    goto/16 :goto_0

    .line 71631418
    .line 71631419
    :sswitch_26
    const-string v1, "loadingIndicatorSrc"

    .line 71631420
    .line 71631421
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631422
    .line 71631423
    .line 71631424
    move-result p3

    .line 71631425
    if-nez p3, :cond_27

    .line 71631426
    .line 71631427
    goto/16 :goto_0

    .line 71631428
    .line 71631429
    :cond_27
    const/16 v0, 0xf

    .line 71631430
    .line 71631431
    goto/16 :goto_0

    .line 71631432
    .line 71631433
    :sswitch_27
    const-string v1, "fadeDuration"

    .line 71631434
    .line 71631435
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631436
    .line 71631437
    .line 71631438
    move-result p3

    .line 71631439
    if-nez p3, :cond_28

    .line 71631440
    .line 71631441
    goto/16 :goto_0

    .line 71631442
    .line 71631443
    :cond_28
    const/16 v0, 0xe

    .line 71631444
    .line 71631445
    goto/16 :goto_0

    .line 71631446
    .line 71631447
    :sswitch_28
    const-string v1, "imageWarningThreshold"

    .line 71631448
    .line 71631449
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631450
    .line 71631451
    .line 71631452
    move-result p3

    .line 71631453
    if-nez p3, :cond_29

    .line 71631454
    .line 71631455
    goto/16 :goto_0

    .line 71631456
    .line 71631457
    :cond_29
    const/16 v0, 0xd

    .line 71631458
    .line 71631459
    goto/16 :goto_0

    .line 71631460
    .line 71631461
    :sswitch_29
    const-string v1, "zIndex"

    .line 71631462
    .line 71631463
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631464
    .line 71631465
    .line 71631466
    move-result p3

    .line 71631467
    if-nez p3, :cond_2a

    .line 71631468
    .line 71631469
    goto/16 :goto_0

    .line 71631470
    .line 71631471
    :cond_2a
    const/16 v0, 0xc

    .line 71631472
    .line 71631473
    goto/16 :goto_0

    .line 71631474
    .line 71631475
    :sswitch_2a
    const-string v1, "expectedHeight"

    .line 71631476
    .line 71631477
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631478
    .line 71631479
    .line 71631480
    move-result p3

    .line 71631481
    if-nez p3, :cond_2b

    .line 71631482
    .line 71631483
    goto/16 :goto_0

    .line 71631484
    .line 71631485
    :cond_2b
    const/16 v0, 0xb

    .line 71631486
    .line 71631487
    goto/16 :goto_0

    .line 71631488
    .line 71631489
    :sswitch_2b
    const-string v1, "testID"

    .line 71631490
    .line 71631491
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631492
    .line 71631493
    .line 71631494
    move-result p3

    .line 71631495
    if-nez p3, :cond_2c

    .line 71631496
    .line 71631497
    goto/16 :goto_0

    .line 71631498
    .line 71631499
    :cond_2c
    const/16 v0, 0xa

    .line 71631500
    .line 71631501
    goto/16 :goto_0

    .line 71631502
    .line 71631503
    :sswitch_2c
    const-string v1, "source"

    .line 71631504
    .line 71631505
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631506
    .line 71631507
    .line 71631508
    move-result p3

    .line 71631509
    if-nez p3, :cond_2d

    .line 71631510
    .line 71631511
    goto/16 :goto_0

    .line 71631512
    .line 71631513
    :cond_2d
    const/16 v0, 0x9

    .line 71631514
    .line 71631515
    goto/16 :goto_0

    .line 71631516
    .line 71631517
    :sswitch_2d
    const-string v1, "scaleY"

    .line 71631518
    .line 71631519
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631520
    .line 71631521
    .line 71631522
    move-result p3

    .line 71631523
    if-nez p3, :cond_2e

    .line 71631524
    .line 71631525
    goto/16 :goto_0

    .line 71631526
    .line 71631527
    :cond_2e
    const/16 v0, 0x8

    .line 71631528
    .line 71631529
    goto/16 :goto_0

    .line 71631530
    .line 71631531
    :sswitch_2e
    const-string v1, "scaleX"

    .line 71631532
    .line 71631533
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631534
    .line 71631535
    .line 71631536
    move-result p3

    .line 71631537
    if-nez p3, :cond_2f

    .line 71631538
    .line 71631539
    goto :goto_0

    .line 71631540
    :cond_2f
    const/4 v0, 0x7

    .line 71631541
    goto :goto_0

    .line 71631542
    :sswitch_2f
    const-string v1, "borderTopLeftRadius"

    .line 71631543
    .line 71631544
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631545
    .line 71631546
    .line 71631547
    move-result p3

    .line 71631548
    if-nez p3, :cond_30

    .line 71631549
    .line 71631550
    goto :goto_0

    .line 71631551
    :cond_30
    const/4 v0, 0x6

    .line 71631552
    goto :goto_0

    .line 71631553
    :sswitch_30
    const-string v1, "opacity"

    .line 71631554
    .line 71631555
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631556
    .line 71631557
    .line 71631558
    move-result p3

    .line 71631559
    if-nez p3, :cond_31

    .line 71631560
    .line 71631561
    goto :goto_0

    .line 71631562
    :cond_31
    const/4 v0, 0x5

    .line 71631563
    goto :goto_0

    .line 71631564
    :sswitch_31
    const-string v1, "blurRadius"

    .line 71631565
    .line 71631566
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631567
    .line 71631568
    .line 71631569
    move-result p3

    .line 71631570
    if-nez p3, :cond_32

    .line 71631571
    .line 71631572
    goto :goto_0

    .line 71631573
    :cond_32
    const/4 v0, 0x4

    .line 71631574
    goto :goto_0

    .line 71631575
    :sswitch_32
    const-string v1, "resizeMethod"

    .line 71631576
    .line 71631577
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631578
    .line 71631579
    .line 71631580
    move-result p3

    .line 71631581
    if-nez p3, :cond_33

    .line 71631582
    .line 71631583
    goto :goto_0

    .line 71631584
    :cond_33
    const/4 v0, 0x3

    .line 71631585
    goto :goto_0

    .line 71631586
    :sswitch_33
    const-string v1, "translateY"

    .line 71631587
    .line 71631588
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631589
    .line 71631590
    .line 71631591
    move-result p3

    .line 71631592
    if-nez p3, :cond_34

    .line 71631593
    .line 71631594
    goto :goto_0

    .line 71631595
    :cond_34
    const/4 v0, 0x2

    .line 71631596
    goto :goto_0

    .line 71631597
    :sswitch_34
    const-string v1, "translateX"

    .line 71631598
    .line 71631599
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631600
    .line 71631601
    .line 71631602
    move-result p3

    .line 71631603
    if-nez p3, :cond_35

    .line 71631604
    .line 71631605
    goto :goto_0

    .line 71631606
    :cond_35
    const/4 v0, 0x1

    .line 71631607
    goto :goto_0

    .line 71631608
    :sswitch_35
    const-string v1, "enableMultiSourceRetry"

    .line 71631609
    .line 71631610
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631611
    .line 71631612
    .line 71631613
    move-result p3

    .line 71631614
    if-nez p3, :cond_36

    .line 71631615
    .line 71631616
    goto :goto_0

    .line 71631617
    :cond_36
    const/4 v0, 0x0

    .line 71631618
    :goto_0
    const/high16 p3, 0x3f800000    # 1.0f

    .line 71631619
    .line 71631620
    const/4 v1, 0x0

    .line 71631621
    const/high16 v7, 0x7fc00000    # Float.NaN

    .line 71631622
    .line 71631623
    const/4 v8, 0x0

    .line 71631624
    packed-switch v0, :pswitch_data_0

    .line 71631625
    .line 71631626
    .line 71631627
    goto/16 :goto_20

    .line 71631628
    .line 71631629
    :pswitch_0
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 71631630
    .line 71631631
    invoke-virtual {p1, p2, p4}, Lcom/kwai/kds/image/ReactImageManager;->setCropSize(Lcom/kwai/kds/image/ReactImageView;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 71631632
    .line 71631633
    .line 71631634
    goto/16 :goto_20

    .line 71631635
    .line 71631636
    :pswitch_1
    check-cast p4, Ljava/lang/String;

    .line 71631637
    .line 71631638
    invoke-virtual {p1, p2, p4}, Lcom/kwai/kds/image/ReactImageManager;->setResizeMode(Lcom/kwai/kds/image/ReactImageView;Ljava/lang/String;)V

    .line 71631639
    .line 71631640
    .line 71631641
    goto/16 :goto_20

    .line 71631642
    .line 71631643
    :pswitch_2
    check-cast p4, Ljava/lang/String;

    .line 71631644
    .line 71631645
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setNativeId(Landroid/view/View;Ljava/lang/String;)V

    .line 71631646
    .line 71631647
    .line 71631648
    goto/16 :goto_20

    .line 71631649
    .line 71631650
    :pswitch_3
    if-nez p4, :cond_37

    .line 71631651
    .line 71631652
    goto :goto_1

    .line 71631653
    :cond_37
    check-cast p4, Ljava/lang/Boolean;

    .line 71631654
    .line 71631655
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71631656
    .line 71631657
    .line 71631658
    move-result v2

    .line 71631659
    :goto_1
    invoke-virtual {p1, p2, v2}, Lcom/kwai/kds/image/ReactImageManager;->setEnableOnAnimationFrame(Lcom/kwai/kds/image/ReactImageView;Z)V

    .line 71631660
    .line 71631661
    .line 71631662
    goto/16 :goto_20

    .line 71631663
    .line 71631664
    :pswitch_4
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 71631665
    .line 71631666
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityActions(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 71631667
    .line 71631668
    .line 71631669
    goto/16 :goto_20

    .line 71631670
    .line 71631671
    :pswitch_5
    if-nez p4, :cond_38

    .line 71631672
    .line 71631673
    goto :goto_2

    .line 71631674
    :cond_38
    check-cast p4, Ljava/lang/Boolean;

    .line 71631675
    .line 71631676
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71631677
    .line 71631678
    .line 71631679
    move-result p3

    .line 71631680
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71631681
    .line 71631682
    .line 71631683
    move-result-object v1

    .line 71631684
    :goto_2
    invoke-virtual {p1, p2, v1}, Lcom/kwai/kds/image/ReactImageManager;->setDisableTransition(Lcom/kwai/kds/image/ReactImageView;Ljava/lang/Boolean;)V

    .line 71631685
    .line 71631686
    .line 71631687
    goto/16 :goto_20

    .line 71631688
    .line 71631689
    :pswitch_6
    if-nez p4, :cond_39

    .line 71631690
    .line 71631691
    goto :goto_3

    .line 71631692
    :cond_39
    check-cast p4, Ljava/lang/Double;

    .line 71631693
    .line 71631694
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71631695
    .line 71631696
    .line 71631697
    move-result v7

    .line 71631698
    :goto_3
    invoke-virtual {p1, p2, v2, v7}, Lcom/kwai/kds/image/ReactImageManager;->setBorderRadius(Lcom/kwai/kds/image/ReactImageView;IF)V

    .line 71631699
    .line 71631700
    .line 71631701
    goto/16 :goto_20

    .line 71631702
    .line 71631703
    :pswitch_7
    if-nez p4, :cond_3a

    .line 71631704
    .line 71631705
    goto :goto_4

    .line 71631706
    :cond_3a
    check-cast p4, Ljava/lang/Double;

    .line 71631707
    .line 71631708
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 71631709
    .line 71631710
    .line 71631711
    move-result p3

    .line 71631712
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71631713
    .line 71631714
    .line 71631715
    move-result-object v1

    .line 71631716
    :goto_4
    invoke-virtual {p1, p2, v1}, Lcom/kwai/kds/image/ReactImageManager;->setTintColor(Lcom/kwai/kds/image/ReactImageView;Ljava/lang/Integer;)V

    .line 71631717
    .line 71631718
    .line 71631719
    goto/16 :goto_20

    .line 71631720
    .line 71631721
    :pswitch_8
    if-nez p4, :cond_3b

    .line 71631722
    .line 71631723
    goto :goto_5

    .line 71631724
    :cond_3b
    check-cast p4, Ljava/lang/Double;

    .line 71631725
    .line 71631726
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 71631727
    .line 71631728
    .line 71631729
    move-result v2

    .line 71631730
    :goto_5
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setBackgroundColor(Landroid/view/View;I)V

    .line 71631731
    .line 71631732
    .line 71631733
    goto/16 :goto_20

    .line 71631734
    .line 71631735
    :pswitch_9
    if-nez p4, :cond_3c

    .line 71631736
    .line 71631737
    goto :goto_6

    .line 71631738
    :cond_3c
    check-cast p4, Ljava/lang/Double;

    .line 71631739
    .line 71631740
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 71631741
    .line 71631742
    .line 71631743
    move-result v2

    .line 71631744
    :goto_6
    invoke-virtual {p1, p2, v2}, Lcom/kwai/kds/image/ReactImageManager;->setAnimatedLoopCount(Lcom/kwai/kds/image/ReactImageView;I)V

    .line 71631745
    .line 71631746
    .line 71631747
    goto/16 :goto_20

    .line 71631748
    .line 71631749
    :pswitch_a
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 71631750
    .line 71631751
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityValue(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 71631752
    .line 71631753
    .line 71631754
    goto/16 :goto_20

    .line 71631755
    .line 71631756
    :pswitch_b
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 71631757
    .line 71631758
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setViewState(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 71631759
    .line 71631760
    .line 71631761
    goto/16 :goto_20

    .line 71631762
    .line 71631763
    :pswitch_c
    check-cast p4, Ljava/lang/String;

    .line 71631764
    .line 71631765
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLabel(Landroid/view/View;Ljava/lang/String;)V

    .line 71631766
    .line 71631767
    .line 71631768
    goto/16 :goto_20

    .line 71631769
    .line 71631770
    :pswitch_d
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 71631771
    .line 71631772
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTransform(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 71631773
    .line 71631774
    .line 71631775
    goto/16 :goto_20

    .line 71631776
    .line 71631777
    :pswitch_e
    if-nez p4, :cond_3d

    .line 71631778
    .line 71631779
    goto :goto_7

    .line 71631780
    :cond_3d
    check-cast p4, Ljava/lang/Boolean;

    .line 71631781
    .line 71631782
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71631783
    .line 71631784
    .line 71631785
    move-result v2

    .line 71631786
    :goto_7
    invoke-virtual {p1, p2, v2}, Lcom/kwai/kds/image/ReactImageManager;->setProgressiveRenderingEnabled(Lcom/kwai/kds/image/ReactImageView;Z)V

    .line 71631787
    .line 71631788
    .line 71631789
    goto/16 :goto_20

    .line 71631790
    .line 71631791
    :pswitch_f
    if-nez p4, :cond_3e

    .line 71631792
    .line 71631793
    goto :goto_8

    .line 71631794
    :cond_3e
    check-cast p4, Ljava/lang/Double;

    .line 71631795
    .line 71631796
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71631797
    .line 71631798
    .line 71631799
    move-result v8

    .line 71631800
    :goto_8
    invoke-virtual {p1, p2, v8}, Lcom/kwai/kds/image/ReactImageManager;->setWidth(Lcom/kwai/kds/image/ReactImageView;F)V

    .line 71631801
    .line 71631802
    .line 71631803
    goto/16 :goto_20

    .line 71631804
    .line 71631805
    :pswitch_10
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 71631806
    .line 71631807
    invoke-virtual {p1, p2, p4}, Lcom/kwai/kds/image/ReactImageManager;->setHeaders(Lcom/kwai/kds/image/ReactImageView;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 71631808
    .line 71631809
    .line 71631810
    goto/16 :goto_20

    .line 71631811
    .line 71631812
    :pswitch_11
    check-cast p4, Ljava/lang/String;

    .line 71631813
    .line 71631814
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setImportantForAccessibility(Landroid/view/View;Ljava/lang/String;)V

    .line 71631815
    .line 71631816
    .line 71631817
    goto/16 :goto_20

    .line 71631818
    .line 71631819
    :pswitch_12
    if-nez p4, :cond_3f

    .line 71631820
    .line 71631821
    goto :goto_9

    .line 71631822
    :cond_3f
    check-cast p4, Ljava/lang/Double;

    .line 71631823
    .line 71631824
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71631825
    .line 71631826
    .line 71631827
    move-result v8

    .line 71631828
    :goto_9
    invoke-virtual {p1, p2, v8}, Lcom/kwai/kds/image/ReactImageManager;->setBorderWidth(Lcom/kwai/kds/image/ReactImageView;F)V

    .line 71631829
    .line 71631830
    .line 71631831
    goto/16 :goto_20

    .line 71631832
    .line 71631833
    :pswitch_13
    if-nez p4, :cond_40

    .line 71631834
    .line 71631835
    goto :goto_a

    .line 71631836
    :cond_40
    check-cast p4, Ljava/lang/Double;

    .line 71631837
    .line 71631838
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 71631839
    .line 71631840
    .line 71631841
    move-result p3

    .line 71631842
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71631843
    .line 71631844
    .line 71631845
    move-result-object v1

    .line 71631846
    :goto_a
    invoke-virtual {p1, p2, v1}, Lcom/kwai/kds/image/ReactImageManager;->setBorderColor(Lcom/kwai/kds/image/ReactImageView;Ljava/lang/Integer;)V

    .line 71631847
    .line 71631848
    .line 71631849
    goto/16 :goto_20

    .line 71631850
    .line 71631851
    :pswitch_14
    check-cast p4, Ljava/lang/String;

    .line 71631852
    .line 71631853
    invoke-virtual {p1, p2, p4}, Lcom/kwai/kds/image/ReactImageManager;->setCdnResizeMode(Lcom/kwai/kds/image/ReactImageView;Ljava/lang/String;)V

    .line 71631854
    .line 71631855
    .line 71631856
    goto/16 :goto_20

    .line 71631857
    .line 71631858
    :pswitch_15
    check-cast p4, Ljava/lang/String;

    .line 71631859
    .line 71631860
    invoke-virtual {p1, p2, p4}, Lcom/kwai/kds/image/ReactImageManager;->setDefaultSource(Lcom/kwai/kds/image/ReactImageView;Ljava/lang/String;)V

    .line 71631861
    .line 71631862
    .line 71631863
    goto/16 :goto_20

    .line 71631864
    .line 71631865
    :pswitch_16
    if-nez p4, :cond_41

    .line 71631866
    .line 71631867
    goto :goto_b

    .line 71631868
    :cond_41
    check-cast p4, Ljava/lang/Double;

    .line 71631869
    .line 71631870
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71631871
    .line 71631872
    .line 71631873
    move-result v7

    .line 71631874
    :goto_b
    invoke-virtual {p1, p2, v5, v7}, Lcom/kwai/kds/image/ReactImageManager;->setBorderRadius(Lcom/kwai/kds/image/ReactImageView;IF)V

    .line 71631875
    .line 71631876
    .line 71631877
    goto/16 :goto_20

    .line 71631878
    .line 71631879
    :pswitch_17
    if-nez p4, :cond_42

    .line 71631880
    .line 71631881
    goto :goto_c

    .line 71631882
    :cond_42
    check-cast p4, Ljava/lang/Double;

    .line 71631883
    .line 71631884
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71631885
    .line 71631886
    .line 71631887
    move-result v7

    .line 71631888
    :goto_c
    invoke-virtual {p1, p2, v6, v7}, Lcom/kwai/kds/image/ReactImageManager;->setBorderRadius(Lcom/kwai/kds/image/ReactImageView;IF)V

    .line 71631889
    .line 71631890
    .line 71631891
    goto/16 :goto_20

    .line 71631892
    .line 71631893
    :pswitch_18
    if-nez p4, :cond_43

    .line 71631894
    .line 71631895
    goto :goto_d

    .line 71631896
    :cond_43
    check-cast p4, Ljava/lang/Double;

    .line 71631897
    .line 71631898
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71631899
    .line 71631900
    .line 71631901
    move-result v7

    .line 71631902
    :goto_d
    invoke-virtual {p1, p2, v4, v7}, Lcom/kwai/kds/image/ReactImageManager;->setBorderRadius(Lcom/kwai/kds/image/ReactImageView;IF)V

    .line 71631903
    .line 71631904
    .line 71631905
    goto/16 :goto_20

    .line 71631906
    .line 71631907
    :pswitch_19
    if-nez p4, :cond_44

    .line 71631908
    .line 71631909
    goto :goto_e

    .line 71631910
    :cond_44
    check-cast p4, Ljava/lang/Double;

    .line 71631911
    .line 71631912
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 71631913
    .line 71631914
    .line 71631915
    move-result p3

    .line 71631916
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71631917
    .line 71631918
    .line 71631919
    move-result-object v1

    .line 71631920
    :goto_e
    invoke-virtual {p1, p2, v1}, Lcom/kwai/kds/image/ReactImageManager;->setOverlayColor(Lcom/kwai/kds/image/ReactImageView;Ljava/lang/Integer;)V

    .line 71631921
    .line 71631922
    .line 71631923
    goto/16 :goto_20

    .line 71631924
    .line 71631925
    :pswitch_1a
    if-nez p4, :cond_45

    .line 71631926
    .line 71631927
    goto :goto_f

    .line 71631928
    :cond_45
    check-cast p4, Ljava/lang/Boolean;

    .line 71631929
    .line 71631930
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71631931
    .line 71631932
    .line 71631933
    move-result v2

    .line 71631934
    :goto_f
    invoke-virtual {p1, p2, v2}, Lcom/kwai/kds/image/ReactImageManager;->setLoadHandlersRegistered(Lcom/kwai/kds/image/ReactImageView;Z)V

    .line 71631935
    .line 71631936
    .line 71631937
    goto/16 :goto_20

    .line 71631938
    .line 71631939
    :pswitch_1b
    check-cast p4, Ljava/lang/String;

    .line 71631940
    .line 71631941
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLiveRegion(Landroid/view/View;Ljava/lang/String;)V

    .line 71631942
    .line 71631943
    .line 71631944
    goto/16 :goto_20

    .line 71631945
    .line 71631946
    :pswitch_1c
    if-nez p4, :cond_46

    .line 71631947
    .line 71631948
    goto :goto_10

    .line 71631949
    :cond_46
    check-cast p4, Ljava/lang/Boolean;

    .line 71631950
    .line 71631951
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71631952
    .line 71631953
    .line 71631954
    move-result v2

    .line 71631955
    :goto_10
    invoke-virtual {p1, p2, v2}, Lcom/kwai/kds/image/ReactImageManager;->setPlayAnimatedImage(Lcom/kwai/kds/image/ReactImageView;Z)V

    .line 71631956
    .line 71631957
    .line 71631958
    goto/16 :goto_20

    .line 71631959
    .line 71631960
    :pswitch_1d
    if-nez p4, :cond_47

    .line 71631961
    .line 71631962
    goto :goto_11

    .line 71631963
    :cond_47
    check-cast p4, Ljava/lang/Boolean;

    .line 71631964
    .line 71631965
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71631966
    .line 71631967
    .line 71631968
    move-result v2

    .line 71631969
    :goto_11
    invoke-virtual {p1, p2, v2}, Lcom/kwai/kds/image/ReactImageManager;->setDifferentDomainSamePathReload(Lcom/kwai/kds/image/ReactImageView;Z)V

    .line 71631970
    .line 71631971
    .line 71631972
    goto/16 :goto_20

    .line 71631973
    .line 71631974
    :pswitch_1e
    check-cast p4, Ljava/lang/String;

    .line 71631975
    .line 71631976
    invoke-virtual {p1, p2, p4}, Lcom/kwai/kds/image/ReactImageManager;->setIndependentDiskCacheAuth(Lcom/kwai/kds/image/ReactImageView;Ljava/lang/String;)V

    .line 71631977
    .line 71631978
    .line 71631979
    goto/16 :goto_20

    .line 71631980
    .line 71631981
    :pswitch_1f
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 71631982
    .line 71631983
    invoke-virtual {p1, p2, p4}, Lcom/kwai/kds/image/ReactImageManager;->setSource(Lcom/kwai/kds/image/ReactImageView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 71631984
    .line 71631985
    .line 71631986
    goto/16 :goto_20

    .line 71631987
    .line 71631988
    :pswitch_20
    if-nez p4, :cond_48

    .line 71631989
    .line 71631990
    goto :goto_12

    .line 71631991
    :cond_48
    check-cast p4, Ljava/lang/Double;

    .line 71631992
    .line 71631993
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71631994
    .line 71631995
    .line 71631996
    move-result v8

    .line 71631997
    :goto_12
    invoke-virtual {p1, p2, v8}, Lcom/facebook/react/uimanager/BaseViewManager;->setElevation(Landroid/view/View;F)V

    .line 71631998
    .line 71631999
    .line 71632000
    goto/16 :goto_20

    .line 71632001
    .line 71632002
    :pswitch_21
    if-nez p4, :cond_49

    .line 71632003
    .line 71632004
    goto :goto_13

    .line 71632005
    :cond_49
    check-cast p4, Ljava/lang/Double;

    .line 71632006
    .line 71632007
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71632008
    .line 71632009
    .line 71632010
    move-result v8

    .line 71632011
    :goto_13
    invoke-virtual {p1, p2, v8}, Lcom/facebook/react/uimanager/BaseViewManager;->setRotation(Landroid/view/View;F)V

    .line 71632012
    .line 71632013
    .line 71632014
    goto/16 :goto_20

    .line 71632015
    .line 71632016
    :pswitch_22
    if-nez p4, :cond_4a

    .line 71632017
    .line 71632018
    goto :goto_14

    .line 71632019
    :cond_4a
    check-cast p4, Ljava/lang/Boolean;

    .line 71632020
    .line 71632021
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71632022
    .line 71632023
    .line 71632024
    move-result v2

    .line 71632025
    :goto_14
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setRenderToHardwareTexture(Landroid/view/View;Z)V

    .line 71632026
    .line 71632027
    .line 71632028
    goto/16 :goto_20

    .line 71632029
    .line 71632030
    :pswitch_23
    check-cast p4, Ljava/lang/String;

    .line 71632031
    .line 71632032
    invoke-virtual {p1, p2, p4}, Lcom/kwai/kds/image/ReactImageManager;->setBizType(Lcom/kwai/kds/image/ReactImageView;Ljava/lang/String;)V

    .line 71632033
    .line 71632034
    .line 71632035
    goto/16 :goto_20

    .line 71632036
    .line 71632037
    :pswitch_24
    check-cast p4, Ljava/lang/String;

    .line 71632038
    .line 71632039
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityRole(Landroid/view/View;Ljava/lang/String;)V

    .line 71632040
    .line 71632041
    .line 71632042
    goto/16 :goto_20

    .line 71632043
    .line 71632044
    :pswitch_25
    check-cast p4, Ljava/lang/String;

    .line 71632045
    .line 71632046
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityHint(Landroid/view/View;Ljava/lang/String;)V

    .line 71632047
    .line 71632048
    .line 71632049
    goto/16 :goto_20

    .line 71632050
    .line 71632051
    :pswitch_26
    check-cast p4, Ljava/lang/String;

    .line 71632052
    .line 71632053
    invoke-virtual {p1, p2, p4}, Lcom/kwai/kds/image/ReactImageManager;->setLoadingIndicatorSource(Lcom/kwai/kds/image/ReactImageView;Ljava/lang/String;)V

    .line 71632054
    .line 71632055
    .line 71632056
    goto/16 :goto_20

    .line 71632057
    .line 71632058
    :pswitch_27
    if-nez p4, :cond_4b

    .line 71632059
    .line 71632060
    goto :goto_15

    .line 71632061
    :cond_4b
    check-cast p4, Ljava/lang/Double;

    .line 71632062
    .line 71632063
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 71632064
    .line 71632065
    .line 71632066
    move-result v2

    .line 71632067
    :goto_15
    invoke-virtual {p1, p2, v2}, Lcom/kwai/kds/image/ReactImageManager;->setFadeDuration(Lcom/kwai/kds/image/ReactImageView;I)V

    .line 71632068
    .line 71632069
    .line 71632070
    goto/16 :goto_20

    .line 71632071
    .line 71632072
    :pswitch_28
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 71632073
    .line 71632074
    invoke-virtual {p1, p2, p4}, Lcom/kwai/kds/image/ReactImageManager;->setImageWarningThreshold(Lcom/kwai/kds/image/ReactImageView;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 71632075
    .line 71632076
    .line 71632077
    goto/16 :goto_20

    .line 71632078
    .line 71632079
    :pswitch_29
    if-nez p4, :cond_4c

    .line 71632080
    .line 71632081
    goto :goto_16

    .line 71632082
    :cond_4c
    check-cast p4, Ljava/lang/Double;

    .line 71632083
    .line 71632084
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71632085
    .line 71632086
    .line 71632087
    move-result v8

    .line 71632088
    :goto_16
    invoke-virtual {p1, p2, v8}, Lcom/facebook/react/uimanager/BaseViewManager;->setZIndex(Landroid/view/View;F)V

    .line 71632089
    .line 71632090
    .line 71632091
    goto/16 :goto_20

    .line 71632092
    .line 71632093
    :pswitch_2a
    if-nez p4, :cond_4d

    .line 71632094
    .line 71632095
    goto :goto_17

    .line 71632096
    :cond_4d
    check-cast p4, Ljava/lang/Double;

    .line 71632097
    .line 71632098
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71632099
    .line 71632100
    .line 71632101
    move-result v8

    .line 71632102
    :goto_17
    invoke-virtual {p1, p2, v8}, Lcom/kwai/kds/image/ReactImageManager;->setHeight(Lcom/kwai/kds/image/ReactImageView;F)V

    .line 71632103
    .line 71632104
    .line 71632105
    goto/16 :goto_20

    .line 71632106
    .line 71632107
    :pswitch_2b
    check-cast p4, Ljava/lang/String;

    .line 71632108
    .line 71632109
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTestId(Landroid/view/View;Ljava/lang/String;)V

    .line 71632110
    .line 71632111
    .line 71632112
    goto/16 :goto_20

    .line 71632113
    .line 71632114
    :pswitch_2c
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 71632115
    .line 71632116
    invoke-virtual {p1, p2, p4}, Lcom/kwai/kds/image/ReactImageManager;->setSource(Lcom/kwai/kds/image/ReactImageView;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 71632117
    .line 71632118
    .line 71632119
    goto/16 :goto_20

    .line 71632120
    .line 71632121
    :pswitch_2d
    if-nez p4, :cond_4e

    .line 71632122
    .line 71632123
    goto :goto_18

    .line 71632124
    :cond_4e
    check-cast p4, Ljava/lang/Double;

    .line 71632125
    .line 71632126
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71632127
    .line 71632128
    .line 71632129
    move-result p3

    .line 71632130
    :goto_18
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleY(Landroid/view/View;F)V

    .line 71632131
    .line 71632132
    .line 71632133
    goto/16 :goto_20

    .line 71632134
    .line 71632135
    :pswitch_2e
    if-nez p4, :cond_4f

    .line 71632136
    .line 71632137
    goto :goto_19

    .line 71632138
    :cond_4f
    check-cast p4, Ljava/lang/Double;

    .line 71632139
    .line 71632140
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71632141
    .line 71632142
    .line 71632143
    move-result p3

    .line 71632144
    :goto_19
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleX(Landroid/view/View;F)V

    .line 71632145
    .line 71632146
    .line 71632147
    goto :goto_20

    .line 71632148
    :pswitch_2f
    if-nez p4, :cond_50

    .line 71632149
    .line 71632150
    goto :goto_1a

    .line 71632151
    :cond_50
    check-cast p4, Ljava/lang/Double;

    .line 71632152
    .line 71632153
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71632154
    .line 71632155
    .line 71632156
    move-result v7

    .line 71632157
    :goto_1a
    invoke-virtual {p1, p2, v3, v7}, Lcom/kwai/kds/image/ReactImageManager;->setBorderRadius(Lcom/kwai/kds/image/ReactImageView;IF)V

    .line 71632158
    .line 71632159
    .line 71632160
    goto :goto_20

    .line 71632161
    :pswitch_30
    if-nez p4, :cond_51

    .line 71632162
    .line 71632163
    goto :goto_1b

    .line 71632164
    :cond_51
    check-cast p4, Ljava/lang/Double;

    .line 71632165
    .line 71632166
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71632167
    .line 71632168
    .line 71632169
    move-result p3

    .line 71632170
    :goto_1b
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setOpacity(Landroid/view/View;F)V

    .line 71632171
    .line 71632172
    .line 71632173
    goto :goto_20

    .line 71632174
    :pswitch_31
    if-nez p4, :cond_52

    .line 71632175
    .line 71632176
    goto :goto_1c

    .line 71632177
    :cond_52
    check-cast p4, Ljava/lang/Double;

    .line 71632178
    .line 71632179
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71632180
    .line 71632181
    .line 71632182
    move-result v8

    .line 71632183
    :goto_1c
    invoke-virtual {p1, p2, v8}, Lcom/kwai/kds/image/ReactImageManager;->setBlurRadius(Lcom/kwai/kds/image/ReactImageView;F)V

    .line 71632184
    .line 71632185
    .line 71632186
    goto :goto_20

    .line 71632187
    :pswitch_32
    check-cast p4, Ljava/lang/String;

    .line 71632188
    .line 71632189
    invoke-virtual {p1, p2, p4}, Lcom/kwai/kds/image/ReactImageManager;->setResizeMethod(Lcom/kwai/kds/image/ReactImageView;Ljava/lang/String;)V

    .line 71632190
    .line 71632191
    .line 71632192
    goto :goto_20

    .line 71632193
    :pswitch_33
    if-nez p4, :cond_53

    .line 71632194
    .line 71632195
    goto :goto_1d

    .line 71632196
    :cond_53
    check-cast p4, Ljava/lang/Double;

    .line 71632197
    .line 71632198
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71632199
    .line 71632200
    .line 71632201
    move-result v8

    .line 71632202
    :goto_1d
    invoke-virtual {p1, p2, v8}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateY(Landroid/view/View;F)V

    .line 71632203
    .line 71632204
    .line 71632205
    goto :goto_20

    .line 71632206
    :pswitch_34
    if-nez p4, :cond_54

    .line 71632207
    .line 71632208
    goto :goto_1e

    .line 71632209
    :cond_54
    check-cast p4, Ljava/lang/Double;

    .line 71632210
    .line 71632211
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71632212
    .line 71632213
    .line 71632214
    move-result v8

    .line 71632215
    :goto_1e
    invoke-virtual {p1, p2, v8}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateX(Landroid/view/View;F)V

    .line 71632216
    .line 71632217
    .line 71632218
    goto :goto_20

    .line 71632219
    :pswitch_35
    if-nez p4, :cond_55

    .line 71632220
    .line 71632221
    goto :goto_1f

    .line 71632222
    :cond_55
    check-cast p4, Ljava/lang/Boolean;

    .line 71632223
    .line 71632224
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71632225
    .line 71632226
    .line 71632227
    move-result v2

    .line 71632228
    :goto_1f
    invoke-virtual {p1, p2, v2}, Lcom/kwai/kds/image/ReactImageManager;->setMultiSourceRetryEnabled(Lcom/kwai/kds/image/ReactImageView;Z)V

    .line 71632229
    .line 71632230
    .line 71632231
    :goto_20
    return-void

    .line 71632232
    :sswitch_data_0
    .sparse-switch
        -0x76d3d409 -> :sswitch_35
        -0x66a2c736 -> :sswitch_34
        -0x66a2c735 -> :sswitch_33
        -0x5e4afd4b -> :sswitch_32
        -0x5520a027 -> :sswitch_31
        -0x4b8807f5 -> :sswitch_30
        -0x4932ce1e -> :sswitch_2f
        -0x3621dfb2 -> :sswitch_2e
        -0x3621dfb1 -> :sswitch_2d
        -0x356f97e5 -> :sswitch_2c
        -0x34488ed3 -> :sswitch_2b
        -0x2c552601 -> :sswitch_2a
        -0x2b988b88 -> :sswitch_29
        -0x114d0456 -> :sswitch_28
        -0xbc1b3d0 -> :sswitch_27
        -0x8402b4f -> :sswitch_26
        -0x60f430b -> :sswitch_25
        -0x60aa11c -> :sswitch_24
        -0x5d14113 -> :sswitch_23
        -0x4d24f13 -> :sswitch_22
        -0x266f082 -> :sswitch_21
        -0x42d1a3 -> :sswitch_20
        0x1bde4 -> :sswitch_1f
        0x70b1d3 -> :sswitch_1e
        0xec5ee1 -> :sswitch_1d
        0x22696a4 -> :sswitch_1c
        0x22936ee -> :sswitch_1b
        0xa010d9b -> :sswitch_1a
        0xf7e2cf3 -> :sswitch_19
        0x13dfc885 -> :sswitch_18
        0x22a57450 -> :sswitch_17
        0x230fd3d7 -> :sswitch_16
        0x28733be3 -> :sswitch_15
        0x29539884 -> :sswitch_14
        0x2b158697 -> :sswitch_13
        0x2c2c84fa -> :sswitch_12
        0x2c861b47 -> :sswitch_11
        0x2f676f86 -> :sswitch_10
        0x30f369ee -> :sswitch_f
        0x3252e0c0 -> :sswitch_e
        0x3ebe6b6c -> :sswitch_d
        0x445b6e46 -> :sswitch_c
        0x44c6b3e3 -> :sswitch_b
        0x44e880c3 -> :sswitch_a
        0x4c513e68 -> :sswitch_9
        0x4cb7f6d5 -> :sswitch_8
        0x4f219128 -> :sswitch_7
        0x506afbde -> :sswitch_6
        0x552aea5d -> :sswitch_5
        0x59bdabcf -> :sswitch_4
        0x6186dbab -> :sswitch_3
        0x79eeaf72 -> :sswitch_2
        0x7a2cd077 -> :sswitch_1
        0x7e5646b1 -> :sswitch_0
    .end sparse-switch

    .line 71632233
    .line 71632234
    .line 71632235
    .line 71632236
    .line 71632237
    .line 71632238
    .line 71632239
    .line 71632240
    .line 71632241
    .line 71632242
    .line 71632243
    .line 71632244
    .line 71632245
    .line 71632246
    .line 71632247
    .line 71632248
    .line 71632249
    .line 71632250
    .line 71632251
    .line 71632252
    .line 71632253
    .line 71632254
    .line 71632255
    .line 71632256
    .line 71632257
    .line 71632258
    .line 71632259
    .line 71632260
    .line 71632261
    .line 71632262
    .line 71632263
    .line 71632264
    .line 71632265
    .line 71632266
    .line 71632267
    .line 71632268
    .line 71632269
    .line 71632270
    .line 71632271
    .line 71632272
    .line 71632273
    .line 71632274
    .line 71632275
    .line 71632276
    .line 71632277
    .line 71632278
    .line 71632279
    .line 71632280
    .line 71632281
    .line 71632282
    .line 71632283
    .line 71632284
    .line 71632285
    .line 71632286
    .line 71632287
    .line 71632288
    .line 71632289
    .line 71632290
    .line 71632291
    .line 71632292
    .line 71632293
    .line 71632294
    .line 71632295
    .line 71632296
    .line 71632297
    .line 71632298
    .line 71632299
    .line 71632300
    .line 71632301
    .line 71632302
    .line 71632303
    .line 71632304
    .line 71632305
    .line 71632306
    .line 71632307
    .line 71632308
    .line 71632309
    .line 71632310
    .line 71632311
    .line 71632312
    .line 71632313
    .line 71632314
    .line 71632315
    .line 71632316
    .line 71632317
    .line 71632318
    .line 71632319
    .line 71632320
    .line 71632321
    .line 71632322
    .line 71632323
    .line 71632324
    .line 71632325
    .line 71632326
    .line 71632327
    .line 71632328
    .line 71632329
    .line 71632330
    .line 71632331
    .line 71632332
    .line 71632333
    .line 71632334
    .line 71632335
    .line 71632336
    .line 71632337
    .line 71632338
    .line 71632339
    .line 71632340
    .line 71632341
    .line 71632342
    .line 71632343
    .line 71632344
    .line 71632345
    .line 71632346
    .line 71632347
    .line 71632348
    .line 71632349
    .line 71632350
    .line 71632351
    .line 71632352
    .line 71632353
    .line 71632354
    .line 71632355
    .line 71632356
    .line 71632357
    .line 71632358
    .line 71632359
    .line 71632360
    .line 71632361
    .line 71632362
    .line 71632363
    .line 71632364
    .line 71632365
    .line 71632366
    .line 71632367
    .line 71632368
    .line 71632369
    .line 71632370
    .line 71632371
    .line 71632372
    .line 71632373
    .line 71632374
    .line 71632375
    .line 71632376
    .line 71632377
    .line 71632378
    .line 71632379
    .line 71632380
    .line 71632381
    .line 71632382
    .line 71632383
    .line 71632384
    .line 71632385
    .line 71632386
    .line 71632387
    .line 71632388
    .line 71632389
    .line 71632390
    .line 71632391
    .line 71632392
    .line 71632393
    .line 71632394
    .line 71632395
    .line 71632396
    .line 71632397
    .line 71632398
    .line 71632399
    .line 71632400
    .line 71632401
    .line 71632402
    .line 71632403
    .line 71632404
    .line 71632405
    .line 71632406
    .line 71632407
    .line 71632408
    .line 71632409
    .line 71632410
    .line 71632411
    .line 71632412
    .line 71632413
    .line 71632414
    .line 71632415
    .line 71632416
    .line 71632417
    .line 71632418
    .line 71632419
    .line 71632420
    .line 71632421
    .line 71632422
    .line 71632423
    .line 71632424
    .line 71632425
    .line 71632426
    .line 71632427
    .line 71632428
    .line 71632429
    .line 71632430
    .line 71632431
    .line 71632432
    .line 71632433
    .line 71632434
    .line 71632435
    .line 71632436
    .line 71632437
    .line 71632438
    .line 71632439
    .line 71632440
    .line 71632441
    .line 71632442
    .line 71632443
    .line 71632444
    .line 71632445
    .line 71632446
    .line 71632447
    .line 71632448
    .line 71632449
    .line 71632450
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
