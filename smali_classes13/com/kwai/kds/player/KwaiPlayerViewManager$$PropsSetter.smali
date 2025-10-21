.class public Lcom/kwai/kds/player/KwaiPlayerViewManager$$PropsSetter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/l$f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/react/uimanager/l$f<",
        "Lcom/kwai/kds/player/KwaiPlayerViewManager;",
        "Lcom/kwai/kds/player/KwaiPlayerView;",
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
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 18350080
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerViewManager$$PropsSetter;

    .line 18350081
    .line 18350082
    const-string v1, "2"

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
    const-string v0, "abLoop"

    .line 18350092
    .line 18350093
    const-string v1, "Map"

    .line 18350094
    .line 18350095
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350096
    .line 18350097
    .line 18350098
    const-string v0, "accessibilityActions"

    .line 18350099
    .line 18350100
    const-string v2, "Array"

    .line 18350101
    .line 18350102
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350103
    .line 18350104
    .line 18350105
    const-string v0, "accessibilityHint"

    .line 18350106
    .line 18350107
    const-string v3, "String"

    .line 18350108
    .line 18350109
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350110
    .line 18350111
    .line 18350112
    const-string v0, "accessibilityLabel"

    .line 18350113
    .line 18350114
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350115
    .line 18350116
    .line 18350117
    const-string v0, "accessibilityLiveRegion"

    .line 18350118
    .line 18350119
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350120
    .line 18350121
    .line 18350122
    const-string v0, "accessibilityRole"

    .line 18350123
    .line 18350124
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350125
    .line 18350126
    .line 18350127
    const-string v0, "accessibilityState"

    .line 18350128
    .line 18350129
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350130
    .line 18350131
    .line 18350132
    const-string v0, "accessibilityValue"

    .line 18350133
    .line 18350134
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350135
    .line 18350136
    .line 18350137
    const-string v0, "backgroundColor"

    .line 18350138
    .line 18350139
    const-string v4, "Color"

    .line 18350140
    .line 18350141
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350142
    .line 18350143
    .line 18350144
    const-string v0, "businessParams"

    .line 18350145
    .line 18350146
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350147
    .line 18350148
    .line 18350149
    const-string v0, "clickToFirstFrameTime"

    .line 18350150
    .line 18350151
    const-string v4, "number"

    .line 18350152
    .line 18350153
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350154
    .line 18350155
    .line 18350156
    const-string v0, "elevation"

    .line 18350157
    .line 18350158
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350159
    .line 18350160
    .line 18350161
    const-string v0, "importantForAccessibility"

    .line 18350162
    .line 18350163
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350164
    .line 18350165
    .line 18350166
    const-string v0, "muted"

    .line 18350167
    .line 18350168
    const-string v5, "boolean"

    .line 18350169
    .line 18350170
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350171
    .line 18350172
    .line 18350173
    const-string v0, "nativeID"

    .line 18350174
    .line 18350175
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350176
    .line 18350177
    .line 18350178
    const-string v0, "opacity"

    .line 18350179
    .line 18350180
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350181
    .line 18350182
    .line 18350183
    const-string v0, "opaque"

    .line 18350184
    .line 18350185
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350186
    .line 18350187
    .line 18350188
    const-string v0, "paused"

    .line 18350189
    .line 18350190
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350191
    .line 18350192
    .line 18350193
    const-string v0, "playInBackground"

    .line 18350194
    .line 18350195
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350196
    .line 18350197
    .line 18350198
    const-string v0, "preventsDisplaySleepDuringVideoPlayback"

    .line 18350199
    .line 18350200
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350201
    .line 18350202
    .line 18350203
    const-string v0, "progressUpdateInterval"

    .line 18350204
    .line 18350205
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350206
    .line 18350207
    .line 18350208
    const-string v0, "renderToHardwareTextureAndroid"

    .line 18350209
    .line 18350210
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350211
    .line 18350212
    .line 18350213
    const-string v0, "repeat"

    .line 18350214
    .line 18350215
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350216
    .line 18350217
    .line 18350218
    const-string v0, "resizeMode"

    .line 18350219
    .line 18350220
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350221
    .line 18350222
    .line 18350223
    const-string v0, "retryPlayback"

    .line 18350224
    .line 18350225
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350226
    .line 18350227
    .line 18350228
    const-string v0, "rotation"

    .line 18350229
    .line 18350230
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350231
    .line 18350232
    .line 18350233
    const-string v0, "scaleX"

    .line 18350234
    .line 18350235
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350236
    .line 18350237
    .line 18350238
    const-string v0, "scaleY"

    .line 18350239
    .line 18350240
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350241
    .line 18350242
    .line 18350243
    const-string v0, "seek"

    .line 18350244
    .line 18350245
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350246
    .line 18350247
    .line 18350248
    const-string v0, "showNextFrameInPause"

    .line 18350249
    .line 18350250
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350251
    .line 18350252
    .line 18350253
    const-string v0, "source"

    .line 18350254
    .line 18350255
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350256
    .line 18350257
    .line 18350258
    const-string v0, "speed"

    .line 18350259
    .line 18350260
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350261
    .line 18350262
    .line 18350263
    const-string v0, "stereoPan"

    .line 18350264
    .line 18350265
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350266
    .line 18350267
    .line 18350268
    const-string v0, "tapForDismiss"

    .line 18350269
    .line 18350270
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350271
    .line 18350272
    .line 18350273
    const-string v0, "testID"

    .line 18350274
    .line 18350275
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350276
    .line 18350277
    .line 18350278
    const-string v0, "transform"

    .line 18350279
    .line 18350280
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350281
    .line 18350282
    .line 18350283
    const-string v0, "translateX"

    .line 18350284
    .line 18350285
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350286
    .line 18350287
    .line 18350288
    const-string v0, "translateY"

    .line 18350289
    .line 18350290
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350291
    .line 18350292
    .line 18350293
    const-string v0, "useHardDecode"

    .line 18350294
    .line 18350295
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350296
    .line 18350297
    .line 18350298
    const-string v0, "volume"

    .line 18350299
    .line 18350300
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350301
    .line 18350302
    .line 18350303
    const-string v0, "zIndex"

    .line 18350304
    .line 18350305
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350306
    .line 18350307
    .line 18350308
    return-void
.end method

.method public setProperty(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 71630848
    check-cast p1, Lcom/kwai/kds/player/KwaiPlayerViewManager;

    .line 71630849
    .line 71630850
    check-cast p2, Lcom/kwai/kds/player/KwaiPlayerView;

    .line 71630851
    .line 71630852
    const-class v5, Lcom/kwai/kds/player/KwaiPlayerViewManager$$PropsSetter;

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
    goto/16 :goto_1b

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
    sparse-switch v1, :sswitch_data_0

    .line 71630879
    .line 71630880
    .line 71630881
    goto/16 :goto_0

    .line 71630882
    .line 71630883
    :sswitch_0
    const-string v1, "useHardDecode"

    .line 71630884
    .line 71630885
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71630886
    .line 71630887
    .line 71630888
    move-result p3

    .line 71630889
    if-nez p3, :cond_1

    .line 71630890
    .line 71630891
    goto/16 :goto_0

    .line 71630892
    .line 71630893
    :cond_1
    const/16 v0, 0x28

    .line 71630894
    .line 71630895
    goto/16 :goto_0

    .line 71630896
    .line 71630897
    :sswitch_1
    const-string v1, "resizeMode"

    .line 71630898
    .line 71630899
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71630900
    .line 71630901
    .line 71630902
    move-result p3

    .line 71630903
    if-nez p3, :cond_2

    .line 71630904
    .line 71630905
    goto/16 :goto_0

    .line 71630906
    .line 71630907
    :cond_2
    const/16 v0, 0x27

    .line 71630908
    .line 71630909
    goto/16 :goto_0

    .line 71630910
    .line 71630911
    :sswitch_2
    const-string v1, "nativeID"

    .line 71630912
    .line 71630913
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71630914
    .line 71630915
    .line 71630916
    move-result p3

    .line 71630917
    if-nez p3, :cond_3

    .line 71630918
    .line 71630919
    goto/16 :goto_0

    .line 71630920
    .line 71630921
    :cond_3
    const/16 v0, 0x26

    .line 71630922
    .line 71630923
    goto/16 :goto_0

    .line 71630924
    .line 71630925
    :sswitch_3
    const-string v1, "businessParams"

    .line 71630926
    .line 71630927
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71630928
    .line 71630929
    .line 71630930
    move-result p3

    .line 71630931
    if-nez p3, :cond_4

    .line 71630932
    .line 71630933
    goto/16 :goto_0

    .line 71630934
    .line 71630935
    :cond_4
    const/16 v0, 0x25

    .line 71630936
    .line 71630937
    goto/16 :goto_0

    .line 71630938
    .line 71630939
    :sswitch_4
    const-string v1, "showNextFrameInPause"

    .line 71630940
    .line 71630941
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71630942
    .line 71630943
    .line 71630944
    move-result p3

    .line 71630945
    if-nez p3, :cond_5

    .line 71630946
    .line 71630947
    goto/16 :goto_0

    .line 71630948
    .line 71630949
    :cond_5
    const/16 v0, 0x24

    .line 71630950
    .line 71630951
    goto/16 :goto_0

    .line 71630952
    .line 71630953
    :sswitch_5
    const-string v1, "accessibilityActions"

    .line 71630954
    .line 71630955
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71630956
    .line 71630957
    .line 71630958
    move-result p3

    .line 71630959
    if-nez p3, :cond_6

    .line 71630960
    .line 71630961
    goto/16 :goto_0

    .line 71630962
    .line 71630963
    :cond_6
    const/16 v0, 0x23

    .line 71630964
    .line 71630965
    goto/16 :goto_0

    .line 71630966
    .line 71630967
    :sswitch_6
    const-string v1, "stereoPan"

    .line 71630968
    .line 71630969
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71630970
    .line 71630971
    .line 71630972
    move-result p3

    .line 71630973
    if-nez p3, :cond_7

    .line 71630974
    .line 71630975
    goto/16 :goto_0

    .line 71630976
    .line 71630977
    :cond_7
    const/16 v0, 0x22

    .line 71630978
    .line 71630979
    goto/16 :goto_0

    .line 71630980
    .line 71630981
    :sswitch_7
    const-string v1, "backgroundColor"

    .line 71630982
    .line 71630983
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71630984
    .line 71630985
    .line 71630986
    move-result p3

    .line 71630987
    if-nez p3, :cond_8

    .line 71630988
    .line 71630989
    goto/16 :goto_0

    .line 71630990
    .line 71630991
    :cond_8
    const/16 v0, 0x21

    .line 71630992
    .line 71630993
    goto/16 :goto_0

    .line 71630994
    .line 71630995
    :sswitch_8
    const-string v1, "accessibilityValue"

    .line 71630996
    .line 71630997
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71630998
    .line 71630999
    .line 71631000
    move-result p3

    .line 71631001
    if-nez p3, :cond_9

    .line 71631002
    .line 71631003
    goto/16 :goto_0

    .line 71631004
    .line 71631005
    :cond_9
    const/16 v0, 0x20

    .line 71631006
    .line 71631007
    goto/16 :goto_0

    .line 71631008
    .line 71631009
    :sswitch_9
    const-string v1, "accessibilityState"

    .line 71631010
    .line 71631011
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631012
    .line 71631013
    .line 71631014
    move-result p3

    .line 71631015
    if-nez p3, :cond_a

    .line 71631016
    .line 71631017
    goto/16 :goto_0

    .line 71631018
    .line 71631019
    :cond_a
    const/16 v0, 0x1f

    .line 71631020
    .line 71631021
    goto/16 :goto_0

    .line 71631022
    .line 71631023
    :sswitch_a
    const-string v1, "accessibilityLabel"

    .line 71631024
    .line 71631025
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631026
    .line 71631027
    .line 71631028
    move-result p3

    .line 71631029
    if-nez p3, :cond_b

    .line 71631030
    .line 71631031
    goto/16 :goto_0

    .line 71631032
    .line 71631033
    :cond_b
    const/16 v0, 0x1e

    .line 71631034
    .line 71631035
    goto/16 :goto_0

    .line 71631036
    .line 71631037
    :sswitch_b
    const-string v1, "tapForDismiss"

    .line 71631038
    .line 71631039
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631040
    .line 71631041
    .line 71631042
    move-result p3

    .line 71631043
    if-nez p3, :cond_c

    .line 71631044
    .line 71631045
    goto/16 :goto_0

    .line 71631046
    .line 71631047
    :cond_c
    const/16 v0, 0x1d

    .line 71631048
    .line 71631049
    goto/16 :goto_0

    .line 71631050
    .line 71631051
    :sswitch_c
    const-string v1, "transform"

    .line 71631052
    .line 71631053
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631054
    .line 71631055
    .line 71631056
    move-result p3

    .line 71631057
    if-nez p3, :cond_d

    .line 71631058
    .line 71631059
    goto/16 :goto_0

    .line 71631060
    .line 71631061
    :cond_d
    const/16 v0, 0x1c

    .line 71631062
    .line 71631063
    goto/16 :goto_0

    .line 71631064
    .line 71631065
    :sswitch_d
    const-string v1, "playInBackground"

    .line 71631066
    .line 71631067
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631068
    .line 71631069
    .line 71631070
    move-result p3

    .line 71631071
    if-nez p3, :cond_e

    .line 71631072
    .line 71631073
    goto/16 :goto_0

    .line 71631074
    .line 71631075
    :cond_e
    const/16 v0, 0x1b

    .line 71631076
    .line 71631077
    goto/16 :goto_0

    .line 71631078
    .line 71631079
    :sswitch_e
    const-string v1, "importantForAccessibility"

    .line 71631080
    .line 71631081
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631082
    .line 71631083
    .line 71631084
    move-result p3

    .line 71631085
    if-nez p3, :cond_f

    .line 71631086
    .line 71631087
    goto/16 :goto_0

    .line 71631088
    .line 71631089
    :cond_f
    const/16 v0, 0x1a

    .line 71631090
    .line 71631091
    goto/16 :goto_0

    .line 71631092
    .line 71631093
    :sswitch_f
    const-string v1, "preventsDisplaySleepDuringVideoPlayback"

    .line 71631094
    .line 71631095
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631096
    .line 71631097
    .line 71631098
    move-result p3

    .line 71631099
    if-nez p3, :cond_10

    .line 71631100
    .line 71631101
    goto/16 :goto_0

    .line 71631102
    .line 71631103
    :cond_10
    const/16 v0, 0x19

    .line 71631104
    .line 71631105
    goto/16 :goto_0

    .line 71631106
    .line 71631107
    :sswitch_10
    const-string v1, "retryPlayback"

    .line 71631108
    .line 71631109
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631110
    .line 71631111
    .line 71631112
    move-result p3

    .line 71631113
    if-nez p3, :cond_11

    .line 71631114
    .line 71631115
    goto/16 :goto_0

    .line 71631116
    .line 71631117
    :cond_11
    const/16 v0, 0x18

    .line 71631118
    .line 71631119
    goto/16 :goto_0

    .line 71631120
    .line 71631121
    :sswitch_11
    const-string v1, "speed"

    .line 71631122
    .line 71631123
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631124
    .line 71631125
    .line 71631126
    move-result p3

    .line 71631127
    if-nez p3, :cond_12

    .line 71631128
    .line 71631129
    goto/16 :goto_0

    .line 71631130
    .line 71631131
    :cond_12
    const/16 v0, 0x17

    .line 71631132
    .line 71631133
    goto/16 :goto_0

    .line 71631134
    .line 71631135
    :sswitch_12
    const-string v1, "muted"

    .line 71631136
    .line 71631137
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631138
    .line 71631139
    .line 71631140
    move-result p3

    .line 71631141
    if-nez p3, :cond_13

    .line 71631142
    .line 71631143
    goto/16 :goto_0

    .line 71631144
    .line 71631145
    :cond_13
    const/16 v0, 0x16

    .line 71631146
    .line 71631147
    goto/16 :goto_0

    .line 71631148
    .line 71631149
    :sswitch_13
    const-string v1, "accessibilityLiveRegion"

    .line 71631150
    .line 71631151
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631152
    .line 71631153
    .line 71631154
    move-result p3

    .line 71631155
    if-nez p3, :cond_14

    .line 71631156
    .line 71631157
    goto/16 :goto_0

    .line 71631158
    .line 71631159
    :cond_14
    const/16 v0, 0x15

    .line 71631160
    .line 71631161
    goto/16 :goto_0

    .line 71631162
    .line 71631163
    :sswitch_14
    const-string v1, "seek"

    .line 71631164
    .line 71631165
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631166
    .line 71631167
    .line 71631168
    move-result p3

    .line 71631169
    if-nez p3, :cond_15

    .line 71631170
    .line 71631171
    goto/16 :goto_0

    .line 71631172
    .line 71631173
    :cond_15
    const/16 v0, 0x14

    .line 71631174
    .line 71631175
    goto/16 :goto_0

    .line 71631176
    .line 71631177
    :sswitch_15
    const-string v1, "elevation"

    .line 71631178
    .line 71631179
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631180
    .line 71631181
    .line 71631182
    move-result p3

    .line 71631183
    if-nez p3, :cond_16

    .line 71631184
    .line 71631185
    goto/16 :goto_0

    .line 71631186
    .line 71631187
    :cond_16
    const/16 v0, 0x13

    .line 71631188
    .line 71631189
    goto/16 :goto_0

    .line 71631190
    .line 71631191
    :sswitch_16
    const-string v1, "rotation"

    .line 71631192
    .line 71631193
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631194
    .line 71631195
    .line 71631196
    move-result p3

    .line 71631197
    if-nez p3, :cond_17

    .line 71631198
    .line 71631199
    goto/16 :goto_0

    .line 71631200
    .line 71631201
    :cond_17
    const/16 v0, 0x12

    .line 71631202
    .line 71631203
    goto/16 :goto_0

    .line 71631204
    .line 71631205
    :sswitch_17
    const-string v1, "renderToHardwareTextureAndroid"

    .line 71631206
    .line 71631207
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631208
    .line 71631209
    .line 71631210
    move-result p3

    .line 71631211
    if-nez p3, :cond_18

    .line 71631212
    .line 71631213
    goto/16 :goto_0

    .line 71631214
    .line 71631215
    :cond_18
    const/16 v0, 0x11

    .line 71631216
    .line 71631217
    goto/16 :goto_0

    .line 71631218
    .line 71631219
    :sswitch_18
    const-string v1, "accessibilityRole"

    .line 71631220
    .line 71631221
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631222
    .line 71631223
    .line 71631224
    move-result p3

    .line 71631225
    if-nez p3, :cond_19

    .line 71631226
    .line 71631227
    goto/16 :goto_0

    .line 71631228
    .line 71631229
    :cond_19
    const/16 v0, 0x10

    .line 71631230
    .line 71631231
    goto/16 :goto_0

    .line 71631232
    .line 71631233
    :sswitch_19
    const-string v1, "accessibilityHint"

    .line 71631234
    .line 71631235
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631236
    .line 71631237
    .line 71631238
    move-result p3

    .line 71631239
    if-nez p3, :cond_1a

    .line 71631240
    .line 71631241
    goto/16 :goto_0

    .line 71631242
    .line 71631243
    :cond_1a
    const/16 v0, 0xf

    .line 71631244
    .line 71631245
    goto/16 :goto_0

    .line 71631246
    .line 71631247
    :sswitch_1a
    const-string v1, "clickToFirstFrameTime"

    .line 71631248
    .line 71631249
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631250
    .line 71631251
    .line 71631252
    move-result p3

    .line 71631253
    if-nez p3, :cond_1b

    .line 71631254
    .line 71631255
    goto/16 :goto_0

    .line 71631256
    .line 71631257
    :cond_1b
    const/16 v0, 0xe

    .line 71631258
    .line 71631259
    goto/16 :goto_0

    .line 71631260
    .line 71631261
    :sswitch_1b
    const-string v1, "zIndex"

    .line 71631262
    .line 71631263
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631264
    .line 71631265
    .line 71631266
    move-result p3

    .line 71631267
    if-nez p3, :cond_1c

    .line 71631268
    .line 71631269
    goto/16 :goto_0

    .line 71631270
    .line 71631271
    :cond_1c
    const/16 v0, 0xd

    .line 71631272
    .line 71631273
    goto/16 :goto_0

    .line 71631274
    .line 71631275
    :sswitch_1c
    const-string v1, "volume"

    .line 71631276
    .line 71631277
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631278
    .line 71631279
    .line 71631280
    move-result p3

    .line 71631281
    if-nez p3, :cond_1d

    .line 71631282
    .line 71631283
    goto/16 :goto_0

    .line 71631284
    .line 71631285
    :cond_1d
    const/16 v0, 0xc

    .line 71631286
    .line 71631287
    goto/16 :goto_0

    .line 71631288
    .line 71631289
    :sswitch_1d
    const-string v1, "progressUpdateInterval"

    .line 71631290
    .line 71631291
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631292
    .line 71631293
    .line 71631294
    move-result p3

    .line 71631295
    if-nez p3, :cond_1e

    .line 71631296
    .line 71631297
    goto/16 :goto_0

    .line 71631298
    .line 71631299
    :cond_1e
    const/16 v0, 0xb

    .line 71631300
    .line 71631301
    goto/16 :goto_0

    .line 71631302
    .line 71631303
    :sswitch_1e
    const-string v1, "testID"

    .line 71631304
    .line 71631305
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631306
    .line 71631307
    .line 71631308
    move-result p3

    .line 71631309
    if-nez p3, :cond_1f

    .line 71631310
    .line 71631311
    goto/16 :goto_0

    .line 71631312
    .line 71631313
    :cond_1f
    const/16 v0, 0xa

    .line 71631314
    .line 71631315
    goto/16 :goto_0

    .line 71631316
    .line 71631317
    :sswitch_1f
    const-string v1, "source"

    .line 71631318
    .line 71631319
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631320
    .line 71631321
    .line 71631322
    move-result p3

    .line 71631323
    if-nez p3, :cond_20

    .line 71631324
    .line 71631325
    goto/16 :goto_0

    .line 71631326
    .line 71631327
    :cond_20
    const/16 v0, 0x9

    .line 71631328
    .line 71631329
    goto/16 :goto_0

    .line 71631330
    .line 71631331
    :sswitch_20
    const-string v1, "scaleY"

    .line 71631332
    .line 71631333
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631334
    .line 71631335
    .line 71631336
    move-result p3

    .line 71631337
    if-nez p3, :cond_21

    .line 71631338
    .line 71631339
    goto/16 :goto_0

    .line 71631340
    .line 71631341
    :cond_21
    const/16 v0, 0x8

    .line 71631342
    .line 71631343
    goto/16 :goto_0

    .line 71631344
    .line 71631345
    :sswitch_21
    const-string v1, "scaleX"

    .line 71631346
    .line 71631347
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631348
    .line 71631349
    .line 71631350
    move-result p3

    .line 71631351
    if-nez p3, :cond_22

    .line 71631352
    .line 71631353
    goto :goto_0

    .line 71631354
    :cond_22
    const/4 v0, 0x7

    .line 71631355
    goto :goto_0

    .line 71631356
    :sswitch_22
    const-string v1, "repeat"

    .line 71631357
    .line 71631358
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631359
    .line 71631360
    .line 71631361
    move-result p3

    .line 71631362
    if-nez p3, :cond_23

    .line 71631363
    .line 71631364
    goto :goto_0

    .line 71631365
    :cond_23
    const/4 v0, 0x6

    .line 71631366
    goto :goto_0

    .line 71631367
    :sswitch_23
    const-string v1, "paused"

    .line 71631368
    .line 71631369
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631370
    .line 71631371
    .line 71631372
    move-result p3

    .line 71631373
    if-nez p3, :cond_24

    .line 71631374
    .line 71631375
    goto :goto_0

    .line 71631376
    :cond_24
    const/4 v0, 0x5

    .line 71631377
    goto :goto_0

    .line 71631378
    :sswitch_24
    const-string v1, "opaque"

    .line 71631379
    .line 71631380
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631381
    .line 71631382
    .line 71631383
    move-result p3

    .line 71631384
    if-nez p3, :cond_25

    .line 71631385
    .line 71631386
    goto :goto_0

    .line 71631387
    :cond_25
    const/4 v0, 0x4

    .line 71631388
    goto :goto_0

    .line 71631389
    :sswitch_25
    const-string v1, "opacity"

    .line 71631390
    .line 71631391
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631392
    .line 71631393
    .line 71631394
    move-result p3

    .line 71631395
    if-nez p3, :cond_26

    .line 71631396
    .line 71631397
    goto :goto_0

    .line 71631398
    :cond_26
    const/4 v0, 0x3

    .line 71631399
    goto :goto_0

    .line 71631400
    :sswitch_26
    const-string v1, "abLoop"

    .line 71631401
    .line 71631402
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631403
    .line 71631404
    .line 71631405
    move-result p3

    .line 71631406
    if-nez p3, :cond_27

    .line 71631407
    .line 71631408
    goto :goto_0

    .line 71631409
    :cond_27
    const/4 v0, 0x2

    .line 71631410
    goto :goto_0

    .line 71631411
    :sswitch_27
    const-string v1, "translateY"

    .line 71631412
    .line 71631413
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631414
    .line 71631415
    .line 71631416
    move-result p3

    .line 71631417
    if-nez p3, :cond_28

    .line 71631418
    .line 71631419
    goto :goto_0

    .line 71631420
    :cond_28
    const/4 v0, 0x1

    .line 71631421
    goto :goto_0

    .line 71631422
    :sswitch_28
    const-string v1, "translateX"

    .line 71631423
    .line 71631424
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71631425
    .line 71631426
    .line 71631427
    move-result p3

    .line 71631428
    if-nez p3, :cond_29

    .line 71631429
    .line 71631430
    goto :goto_0

    .line 71631431
    :cond_29
    const/4 v0, 0x0

    .line 71631432
    :goto_0
    const/high16 p3, 0x3f800000    # 1.0f

    .line 71631433
    .line 71631434
    const/4 v1, 0x0

    .line 71631435
    packed-switch v0, :pswitch_data_0

    .line 71631436
    .line 71631437
    .line 71631438
    goto/16 :goto_1b

    .line 71631439
    .line 71631440
    :pswitch_0
    if-nez p4, :cond_2a

    .line 71631441
    .line 71631442
    goto :goto_1

    .line 71631443
    :cond_2a
    check-cast p4, Ljava/lang/Boolean;

    .line 71631444
    .line 71631445
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71631446
    .line 71631447
    .line 71631448
    move-result v2

    .line 71631449
    :goto_1
    invoke-virtual {p1, p2, v2}, Lcom/kwai/kds/player/KwaiPlayerViewManager;->setUseHardDecode(Lcom/kwai/kds/player/KwaiPlayerView;Z)V

    .line 71631450
    .line 71631451
    .line 71631452
    goto/16 :goto_1b

    .line 71631453
    .line 71631454
    :pswitch_1
    check-cast p4, Ljava/lang/String;

    .line 71631455
    .line 71631456
    invoke-virtual {p1, p2, p4}, Lcom/kwai/kds/player/KwaiPlayerViewManager;->setResizeMode(Lcom/kwai/kds/player/KwaiPlayerView;Ljava/lang/String;)V

    .line 71631457
    .line 71631458
    .line 71631459
    goto/16 :goto_1b

    .line 71631460
    .line 71631461
    :pswitch_2
    check-cast p4, Ljava/lang/String;

    .line 71631462
    .line 71631463
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setNativeId(Landroid/view/View;Ljava/lang/String;)V

    .line 71631464
    .line 71631465
    .line 71631466
    goto/16 :goto_1b

    .line 71631467
    .line 71631468
    :pswitch_3
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 71631469
    .line 71631470
    invoke-virtual {p1, p2, p4}, Lcom/kwai/kds/player/KwaiPlayerViewManager;->setBusinessParams(Lcom/kwai/kds/player/KwaiPlayerView;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 71631471
    .line 71631472
    .line 71631473
    goto/16 :goto_1b

    .line 71631474
    .line 71631475
    :pswitch_4
    if-nez p4, :cond_2b

    .line 71631476
    .line 71631477
    goto :goto_2

    .line 71631478
    :cond_2b
    check-cast p4, Ljava/lang/Boolean;

    .line 71631479
    .line 71631480
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71631481
    .line 71631482
    .line 71631483
    move-result v2

    .line 71631484
    :goto_2
    invoke-virtual {p1, p2, v2}, Lcom/kwai/kds/player/KwaiPlayerViewManager;->setShowNextFrameInPause(Lcom/kwai/kds/player/KwaiPlayerView;Z)V

    .line 71631485
    .line 71631486
    .line 71631487
    goto/16 :goto_1b

    .line 71631488
    .line 71631489
    :pswitch_5
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 71631490
    .line 71631491
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityActions(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 71631492
    .line 71631493
    .line 71631494
    goto/16 :goto_1b

    .line 71631495
    .line 71631496
    :pswitch_6
    if-nez p4, :cond_2c

    .line 71631497
    .line 71631498
    goto :goto_3

    .line 71631499
    :cond_2c
    check-cast p4, Ljava/lang/Double;

    .line 71631500
    .line 71631501
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71631502
    .line 71631503
    .line 71631504
    move-result v1

    .line 71631505
    :goto_3
    invoke-virtual {p1, p2, v1}, Lcom/kwai/kds/player/KwaiPlayerViewManager;->setStereoPan(Lcom/kwai/kds/player/KwaiPlayerView;F)V

    .line 71631506
    .line 71631507
    .line 71631508
    goto/16 :goto_1b

    .line 71631509
    .line 71631510
    :pswitch_7
    if-nez p4, :cond_2d

    .line 71631511
    .line 71631512
    goto :goto_4

    .line 71631513
    :cond_2d
    check-cast p4, Ljava/lang/Double;

    .line 71631514
    .line 71631515
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 71631516
    .line 71631517
    .line 71631518
    move-result v2

    .line 71631519
    :goto_4
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setBackgroundColor(Landroid/view/View;I)V

    .line 71631520
    .line 71631521
    .line 71631522
    goto/16 :goto_1b

    .line 71631523
    .line 71631524
    :pswitch_8
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 71631525
    .line 71631526
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityValue(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 71631527
    .line 71631528
    .line 71631529
    goto/16 :goto_1b

    .line 71631530
    .line 71631531
    :pswitch_9
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 71631532
    .line 71631533
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setViewState(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 71631534
    .line 71631535
    .line 71631536
    goto/16 :goto_1b

    .line 71631537
    .line 71631538
    :pswitch_a
    check-cast p4, Ljava/lang/String;

    .line 71631539
    .line 71631540
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLabel(Landroid/view/View;Ljava/lang/String;)V

    .line 71631541
    .line 71631542
    .line 71631543
    goto/16 :goto_1b

    .line 71631544
    .line 71631545
    :pswitch_b
    if-nez p4, :cond_2e

    .line 71631546
    .line 71631547
    goto :goto_5

    .line 71631548
    :cond_2e
    check-cast p4, Ljava/lang/Boolean;

    .line 71631549
    .line 71631550
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71631551
    .line 71631552
    .line 71631553
    move-result v2

    .line 71631554
    :goto_5
    invoke-virtual {p1, p2, v2}, Lcom/kwai/kds/player/KwaiPlayerViewManager;->setTapForDismiss(Lcom/kwai/kds/player/KwaiPlayerView;Z)V

    .line 71631555
    .line 71631556
    .line 71631557
    goto/16 :goto_1b

    .line 71631558
    .line 71631559
    :pswitch_c
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 71631560
    .line 71631561
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTransform(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 71631562
    .line 71631563
    .line 71631564
    goto/16 :goto_1b

    .line 71631565
    .line 71631566
    :pswitch_d
    if-nez p4, :cond_2f

    .line 71631567
    .line 71631568
    goto :goto_6

    .line 71631569
    :cond_2f
    check-cast p4, Ljava/lang/Boolean;

    .line 71631570
    .line 71631571
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71631572
    .line 71631573
    .line 71631574
    move-result v2

    .line 71631575
    :goto_6
    invoke-virtual {p1, p2, v2}, Lcom/kwai/kds/player/KwaiPlayerViewManager;->setPlayInBackground(Lcom/kwai/kds/player/KwaiPlayerView;Z)V

    .line 71631576
    .line 71631577
    .line 71631578
    goto/16 :goto_1b

    .line 71631579
    .line 71631580
    :pswitch_e
    check-cast p4, Ljava/lang/String;

    .line 71631581
    .line 71631582
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setImportantForAccessibility(Landroid/view/View;Ljava/lang/String;)V

    .line 71631583
    .line 71631584
    .line 71631585
    goto/16 :goto_1b

    .line 71631586
    .line 71631587
    :pswitch_f
    if-nez p4, :cond_30

    .line 71631588
    .line 71631589
    goto :goto_7

    .line 71631590
    :cond_30
    check-cast p4, Ljava/lang/Boolean;

    .line 71631591
    .line 71631592
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71631593
    .line 71631594
    .line 71631595
    move-result v2

    .line 71631596
    :goto_7
    invoke-virtual {p1, p2, v2}, Lcom/kwai/kds/player/KwaiPlayerViewManager;->setPropPreventsDisplaySleepDuringVideoPlayback(Lcom/kwai/kds/player/KwaiPlayerView;Z)V

    .line 71631597
    .line 71631598
    .line 71631599
    goto/16 :goto_1b

    .line 71631600
    .line 71631601
    :pswitch_10
    if-nez p4, :cond_31

    .line 71631602
    .line 71631603
    goto :goto_8

    .line 71631604
    :cond_31
    check-cast p4, Ljava/lang/Boolean;

    .line 71631605
    .line 71631606
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71631607
    .line 71631608
    .line 71631609
    move-result v2

    .line 71631610
    :goto_8
    invoke-virtual {p1, p2, v2}, Lcom/kwai/kds/player/KwaiPlayerViewManager;->setRetryPlayback(Lcom/kwai/kds/player/KwaiPlayerView;Z)V

    .line 71631611
    .line 71631612
    .line 71631613
    goto/16 :goto_1b

    .line 71631614
    .line 71631615
    :pswitch_11
    if-nez p4, :cond_32

    .line 71631616
    .line 71631617
    goto :goto_9

    .line 71631618
    :cond_32
    check-cast p4, Ljava/lang/Double;

    .line 71631619
    .line 71631620
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71631621
    .line 71631622
    .line 71631623
    move-result p3

    .line 71631624
    :goto_9
    invoke-virtual {p1, p2, p3}, Lcom/kwai/kds/player/KwaiPlayerViewManager;->setSpeed(Lcom/kwai/kds/player/KwaiPlayerView;F)V

    .line 71631625
    .line 71631626
    .line 71631627
    goto/16 :goto_1b

    .line 71631628
    .line 71631629
    :pswitch_12
    if-nez p4, :cond_33

    .line 71631630
    .line 71631631
    goto :goto_a

    .line 71631632
    :cond_33
    check-cast p4, Ljava/lang/Boolean;

    .line 71631633
    .line 71631634
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71631635
    .line 71631636
    .line 71631637
    move-result v2

    .line 71631638
    :goto_a
    invoke-virtual {p1, p2, v2}, Lcom/kwai/kds/player/KwaiPlayerViewManager;->setMuted(Lcom/kwai/kds/player/KwaiPlayerView;Z)V

    .line 71631639
    .line 71631640
    .line 71631641
    goto/16 :goto_1b

    .line 71631642
    .line 71631643
    :pswitch_13
    check-cast p4, Ljava/lang/String;

    .line 71631644
    .line 71631645
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLiveRegion(Landroid/view/View;Ljava/lang/String;)V

    .line 71631646
    .line 71631647
    .line 71631648
    goto/16 :goto_1b

    .line 71631649
    .line 71631650
    :pswitch_14
    if-nez p4, :cond_34

    .line 71631651
    .line 71631652
    goto :goto_b

    .line 71631653
    :cond_34
    check-cast p4, Ljava/lang/Double;

    .line 71631654
    .line 71631655
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71631656
    .line 71631657
    .line 71631658
    move-result v1

    .line 71631659
    :goto_b
    invoke-virtual {p1, p2, v1}, Lcom/kwai/kds/player/KwaiPlayerViewManager;->setSeek(Lcom/kwai/kds/player/KwaiPlayerView;F)V

    .line 71631660
    .line 71631661
    .line 71631662
    goto/16 :goto_1b

    .line 71631663
    .line 71631664
    :pswitch_15
    if-nez p4, :cond_35

    .line 71631665
    .line 71631666
    goto :goto_c

    .line 71631667
    :cond_35
    check-cast p4, Ljava/lang/Double;

    .line 71631668
    .line 71631669
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71631670
    .line 71631671
    .line 71631672
    move-result v1

    .line 71631673
    :goto_c
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setElevation(Landroid/view/View;F)V

    .line 71631674
    .line 71631675
    .line 71631676
    goto/16 :goto_1b

    .line 71631677
    .line 71631678
    :pswitch_16
    if-nez p4, :cond_36

    .line 71631679
    .line 71631680
    goto :goto_d

    .line 71631681
    :cond_36
    check-cast p4, Ljava/lang/Double;

    .line 71631682
    .line 71631683
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71631684
    .line 71631685
    .line 71631686
    move-result v1

    .line 71631687
    :goto_d
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setRotation(Landroid/view/View;F)V

    .line 71631688
    .line 71631689
    .line 71631690
    goto/16 :goto_1b

    .line 71631691
    .line 71631692
    :pswitch_17
    if-nez p4, :cond_37

    .line 71631693
    .line 71631694
    goto :goto_e

    .line 71631695
    :cond_37
    check-cast p4, Ljava/lang/Boolean;

    .line 71631696
    .line 71631697
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71631698
    .line 71631699
    .line 71631700
    move-result v2

    .line 71631701
    :goto_e
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setRenderToHardwareTexture(Landroid/view/View;Z)V

    .line 71631702
    .line 71631703
    .line 71631704
    goto/16 :goto_1b

    .line 71631705
    .line 71631706
    :pswitch_18
    check-cast p4, Ljava/lang/String;

    .line 71631707
    .line 71631708
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityRole(Landroid/view/View;Ljava/lang/String;)V

    .line 71631709
    .line 71631710
    .line 71631711
    goto/16 :goto_1b

    .line 71631712
    .line 71631713
    :pswitch_19
    check-cast p4, Ljava/lang/String;

    .line 71631714
    .line 71631715
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityHint(Landroid/view/View;Ljava/lang/String;)V

    .line 71631716
    .line 71631717
    .line 71631718
    goto/16 :goto_1b

    .line 71631719
    .line 71631720
    :pswitch_1a
    if-nez p4, :cond_38

    .line 71631721
    .line 71631722
    const-wide/16 p3, 0x0

    .line 71631723
    .line 71631724
    goto :goto_f

    .line 71631725
    :cond_38
    check-cast p4, Ljava/lang/Double;

    .line 71631726
    .line 71631727
    invoke-virtual {p4}, Ljava/lang/Double;->doubleValue()D

    .line 71631728
    .line 71631729
    .line 71631730
    move-result-wide p3

    .line 71631731
    :goto_f
    invoke-virtual {p1, p2, p3, p4}, Lcom/kwai/kds/player/KwaiPlayerViewManager;->setClickToFirstFrameTime(Lcom/kwai/kds/player/KwaiPlayerView;D)V

    .line 71631732
    .line 71631733
    .line 71631734
    goto/16 :goto_1b

    .line 71631735
    .line 71631736
    :pswitch_1b
    if-nez p4, :cond_39

    .line 71631737
    .line 71631738
    goto :goto_10

    .line 71631739
    :cond_39
    check-cast p4, Ljava/lang/Double;

    .line 71631740
    .line 71631741
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71631742
    .line 71631743
    .line 71631744
    move-result v1

    .line 71631745
    :goto_10
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setZIndex(Landroid/view/View;F)V

    .line 71631746
    .line 71631747
    .line 71631748
    goto/16 :goto_1b

    .line 71631749
    .line 71631750
    :pswitch_1c
    if-nez p4, :cond_3a

    .line 71631751
    .line 71631752
    goto :goto_11

    .line 71631753
    :cond_3a
    check-cast p4, Ljava/lang/Double;

    .line 71631754
    .line 71631755
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71631756
    .line 71631757
    .line 71631758
    move-result p3

    .line 71631759
    :goto_11
    invoke-virtual {p1, p2, p3}, Lcom/kwai/kds/player/KwaiPlayerViewManager;->setVolume(Lcom/kwai/kds/player/KwaiPlayerView;F)V

    .line 71631760
    .line 71631761
    .line 71631762
    goto/16 :goto_1b

    .line 71631763
    .line 71631764
    :pswitch_1d
    if-nez p4, :cond_3b

    .line 71631765
    .line 71631766
    const/high16 p3, 0x437a0000    # 250.0f

    .line 71631767
    .line 71631768
    goto :goto_12

    .line 71631769
    :cond_3b
    check-cast p4, Ljava/lang/Double;

    .line 71631770
    .line 71631771
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71631772
    .line 71631773
    .line 71631774
    move-result p3

    .line 71631775
    :goto_12
    invoke-virtual {p1, p2, p3}, Lcom/kwai/kds/player/KwaiPlayerViewManager;->setProgressUpdateInterval(Lcom/kwai/kds/player/KwaiPlayerView;F)V

    .line 71631776
    .line 71631777
    .line 71631778
    goto/16 :goto_1b

    .line 71631779
    .line 71631780
    :pswitch_1e
    check-cast p4, Ljava/lang/String;

    .line 71631781
    .line 71631782
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTestId(Landroid/view/View;Ljava/lang/String;)V

    .line 71631783
    .line 71631784
    .line 71631785
    goto/16 :goto_1b

    .line 71631786
    .line 71631787
    :pswitch_1f
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 71631788
    .line 71631789
    invoke-virtual {p1, p2, p4}, Lcom/kwai/kds/player/KwaiPlayerViewManager;->setSrc(Lcom/kwai/kds/player/KwaiPlayerView;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 71631790
    .line 71631791
    .line 71631792
    goto/16 :goto_1b

    .line 71631793
    .line 71631794
    :pswitch_20
    if-nez p4, :cond_3c

    .line 71631795
    .line 71631796
    goto :goto_13

    .line 71631797
    :cond_3c
    check-cast p4, Ljava/lang/Double;

    .line 71631798
    .line 71631799
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71631800
    .line 71631801
    .line 71631802
    move-result p3

    .line 71631803
    :goto_13
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleY(Landroid/view/View;F)V

    .line 71631804
    .line 71631805
    .line 71631806
    goto/16 :goto_1b

    .line 71631807
    .line 71631808
    :pswitch_21
    if-nez p4, :cond_3d

    .line 71631809
    .line 71631810
    goto :goto_14

    .line 71631811
    :cond_3d
    check-cast p4, Ljava/lang/Double;

    .line 71631812
    .line 71631813
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71631814
    .line 71631815
    .line 71631816
    move-result p3

    .line 71631817
    :goto_14
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleX(Landroid/view/View;F)V

    .line 71631818
    .line 71631819
    .line 71631820
    goto :goto_1b

    .line 71631821
    :pswitch_22
    if-nez p4, :cond_3e

    .line 71631822
    .line 71631823
    goto :goto_15

    .line 71631824
    :cond_3e
    check-cast p4, Ljava/lang/Boolean;

    .line 71631825
    .line 71631826
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71631827
    .line 71631828
    .line 71631829
    move-result v2

    .line 71631830
    :goto_15
    invoke-virtual {p1, p2, v2}, Lcom/kwai/kds/player/KwaiPlayerViewManager;->setRepeat(Lcom/kwai/kds/player/KwaiPlayerView;Z)V

    .line 71631831
    .line 71631832
    .line 71631833
    goto :goto_1b

    .line 71631834
    :pswitch_23
    if-nez p4, :cond_3f

    .line 71631835
    .line 71631836
    goto :goto_16

    .line 71631837
    :cond_3f
    check-cast p4, Ljava/lang/Boolean;

    .line 71631838
    .line 71631839
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71631840
    .line 71631841
    .line 71631842
    move-result v2

    .line 71631843
    :goto_16
    invoke-virtual {p1, p2, v2}, Lcom/kwai/kds/player/KwaiPlayerViewManager;->setPaused(Lcom/kwai/kds/player/KwaiPlayerView;Z)V

    .line 71631844
    .line 71631845
    .line 71631846
    goto :goto_1b

    .line 71631847
    :pswitch_24
    if-nez p4, :cond_40

    .line 71631848
    .line 71631849
    goto :goto_17

    .line 71631850
    :cond_40
    check-cast p4, Ljava/lang/Boolean;

    .line 71631851
    .line 71631852
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71631853
    .line 71631854
    .line 71631855
    move-result v2

    .line 71631856
    :goto_17
    invoke-virtual {p1, p2, v2}, Lcom/kwai/kds/player/KwaiPlayerViewManager;->setOpaque(Lcom/kwai/kds/player/KwaiPlayerView;Z)V

    .line 71631857
    .line 71631858
    .line 71631859
    goto :goto_1b

    .line 71631860
    :pswitch_25
    if-nez p4, :cond_41

    .line 71631861
    .line 71631862
    goto :goto_18

    .line 71631863
    :cond_41
    check-cast p4, Ljava/lang/Double;

    .line 71631864
    .line 71631865
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71631866
    .line 71631867
    .line 71631868
    move-result p3

    .line 71631869
    :goto_18
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setOpacity(Landroid/view/View;F)V

    .line 71631870
    .line 71631871
    .line 71631872
    goto :goto_1b

    .line 71631873
    :pswitch_26
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 71631874
    .line 71631875
    invoke-virtual {p1, p2, p4}, Lcom/kwai/kds/player/KwaiPlayerViewManager;->setAbLoop(Lcom/kwai/kds/player/KwaiPlayerView;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 71631876
    .line 71631877
    .line 71631878
    goto :goto_1b

    .line 71631879
    :pswitch_27
    if-nez p4, :cond_42

    .line 71631880
    .line 71631881
    goto :goto_19

    .line 71631882
    :cond_42
    check-cast p4, Ljava/lang/Double;

    .line 71631883
    .line 71631884
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71631885
    .line 71631886
    .line 71631887
    move-result v1

    .line 71631888
    :goto_19
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateY(Landroid/view/View;F)V

    .line 71631889
    .line 71631890
    .line 71631891
    goto :goto_1b

    .line 71631892
    :pswitch_28
    if-nez p4, :cond_43

    .line 71631893
    .line 71631894
    goto :goto_1a

    .line 71631895
    :cond_43
    check-cast p4, Ljava/lang/Double;

    .line 71631896
    .line 71631897
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71631898
    .line 71631899
    .line 71631900
    move-result v1

    .line 71631901
    :goto_1a
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateX(Landroid/view/View;F)V

    .line 71631902
    .line 71631903
    .line 71631904
    :goto_1b
    return-void

    .line 71631905
    nop

    .line 71631906
    :sswitch_data_0
    .sparse-switch
        -0x66a2c736 -> :sswitch_28
        -0x66a2c735 -> :sswitch_27
        -0x54f0b19b -> :sswitch_26
        -0x4b8807f5 -> :sswitch_25
        -0x3c3dfbdf -> :sswitch_24
        -0x3b5366d2 -> :sswitch_23
        -0x37b3d265 -> :sswitch_22
        -0x3621dfb2 -> :sswitch_21
        -0x3621dfb1 -> :sswitch_20
        -0x356f97e5 -> :sswitch_1f
        -0x34488ed3 -> :sswitch_1e
        -0x32709bc5 -> :sswitch_1d
        -0x305518e6 -> :sswitch_1c
        -0x2b988b88 -> :sswitch_1b
        -0x28d459f3 -> :sswitch_1a
        -0x60f430b -> :sswitch_19
        -0x60aa11c -> :sswitch_18
        -0x4d24f13 -> :sswitch_17
        -0x266f082 -> :sswitch_16
        -0x42d1a3 -> :sswitch_15
        0x35ce78 -> :sswitch_14
        0x22936ee -> :sswitch_13
        0x636f16b -> :sswitch_12
        0x6890047 -> :sswitch_11
        0x7f934e3 -> :sswitch_10
        0x1b819865 -> :sswitch_f
        0x2c861b47 -> :sswitch_e
        0x3cb08587 -> :sswitch_d
        0x3ebe6b6c -> :sswitch_c
        0x40a02584 -> :sswitch_b
        0x445b6e46 -> :sswitch_a
        0x44c6b3e3 -> :sswitch_9
        0x44e880c3 -> :sswitch_8
        0x4cb7f6d5 -> :sswitch_7
        0x53e6fd85 -> :sswitch_6
        0x59bdabcf -> :sswitch_5
        0x61a41154 -> :sswitch_4
        0x7195d566 -> :sswitch_3
        0x79eeaf72 -> :sswitch_2
        0x7a2cd077 -> :sswitch_1
        0x7d7c47a0 -> :sswitch_0
    .end sparse-switch

    .line 71631907
    .line 71631908
    .line 71631909
    .line 71631910
    .line 71631911
    .line 71631912
    .line 71631913
    .line 71631914
    .line 71631915
    .line 71631916
    .line 71631917
    .line 71631918
    .line 71631919
    .line 71631920
    .line 71631921
    .line 71631922
    .line 71631923
    .line 71631924
    .line 71631925
    .line 71631926
    .line 71631927
    .line 71631928
    .line 71631929
    .line 71631930
    .line 71631931
    .line 71631932
    .line 71631933
    .line 71631934
    .line 71631935
    .line 71631936
    .line 71631937
    .line 71631938
    .line 71631939
    .line 71631940
    .line 71631941
    .line 71631942
    .line 71631943
    .line 71631944
    .line 71631945
    .line 71631946
    .line 71631947
    .line 71631948
    .line 71631949
    .line 71631950
    .line 71631951
    .line 71631952
    .line 71631953
    .line 71631954
    .line 71631955
    .line 71631956
    .line 71631957
    .line 71631958
    .line 71631959
    .line 71631960
    .line 71631961
    .line 71631962
    .line 71631963
    .line 71631964
    .line 71631965
    .line 71631966
    .line 71631967
    .line 71631968
    .line 71631969
    .line 71631970
    .line 71631971
    .line 71631972
    .line 71631973
    .line 71631974
    .line 71631975
    .line 71631976
    .line 71631977
    .line 71631978
    .line 71631979
    .line 71631980
    .line 71631981
    .line 71631982
    .line 71631983
    .line 71631984
    .line 71631985
    .line 71631986
    .line 71631987
    .line 71631988
    .line 71631989
    .line 71631990
    .line 71631991
    .line 71631992
    .line 71631993
    .line 71631994
    .line 71631995
    .line 71631996
    .line 71631997
    .line 71631998
    .line 71631999
    .line 71632000
    .line 71632001
    .line 71632002
    .line 71632003
    .line 71632004
    .line 71632005
    .line 71632006
    .line 71632007
    .line 71632008
    .line 71632009
    .line 71632010
    .line 71632011
    .line 71632012
    .line 71632013
    .line 71632014
    .line 71632015
    .line 71632016
    .line 71632017
    .line 71632018
    .line 71632019
    .line 71632020
    .line 71632021
    .line 71632022
    .line 71632023
    .line 71632024
    .line 71632025
    .line 71632026
    .line 71632027
    .line 71632028
    .line 71632029
    .line 71632030
    .line 71632031
    .line 71632032
    .line 71632033
    .line 71632034
    .line 71632035
    .line 71632036
    .line 71632037
    .line 71632038
    .line 71632039
    .line 71632040
    .line 71632041
    .line 71632042
    .line 71632043
    .line 71632044
    .line 71632045
    .line 71632046
    .line 71632047
    .line 71632048
    .line 71632049
    .line 71632050
    .line 71632051
    .line 71632052
    .line 71632053
    .line 71632054
    .line 71632055
    .line 71632056
    .line 71632057
    .line 71632058
    .line 71632059
    .line 71632060
    .line 71632061
    .line 71632062
    .line 71632063
    .line 71632064
    .line 71632065
    .line 71632066
    .line 71632067
    .line 71632068
    .line 71632069
    .line 71632070
    .line 71632071
    .line 71632072
    :pswitch_data_0
    .packed-switch 0x0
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
