.class public Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager$$PropsSetter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/l$f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/react/uimanager/l$f<",
        "Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager;",
        "Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public getProperties(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager$$PropsSetter;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "accessibilityActions"

    .line 17235980
    .line 17235981
    const-string v1, "Array"

    .line 17235982
    .line 17235983
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    const-string v0, "accessibilityHint"

    .line 17235987
    .line 17235988
    const-string v2, "String"

    .line 17235989
    .line 17235990
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    const-string v0, "accessibilityLabel"

    .line 17235994
    .line 17235995
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v0, "accessibilityLiveRegion"

    .line 17235999
    .line 17236000
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236001
    .line 17236002
    .line 17236003
    const-string v0, "accessibilityRole"

    .line 17236004
    .line 17236005
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    const-string v0, "accessibilityState"

    .line 17236009
    .line 17236010
    const-string v3, "Map"

    .line 17236011
    .line 17236012
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236013
    .line 17236014
    .line 17236015
    const-string v0, "accessibilityValue"

    .line 17236016
    .line 17236017
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236018
    .line 17236019
    .line 17236020
    const-string v0, "backgroundColor"

    .line 17236021
    .line 17236022
    const-string v3, "Color"

    .line 17236023
    .line 17236024
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236025
    .line 17236026
    .line 17236027
    const-string v0, "borderBottomColor"

    .line 17236028
    .line 17236029
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236030
    .line 17236031
    .line 17236032
    const-string v0, "borderBottomLeftRadius"

    .line 17236033
    .line 17236034
    const-string v4, "number"

    .line 17236035
    .line 17236036
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236037
    .line 17236038
    .line 17236039
    const-string v0, "borderBottomRightRadius"

    .line 17236040
    .line 17236041
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236042
    .line 17236043
    .line 17236044
    const-string v0, "borderBottomWidth"

    .line 17236045
    .line 17236046
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236047
    .line 17236048
    .line 17236049
    const-string v0, "borderColor"

    .line 17236050
    .line 17236051
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236052
    .line 17236053
    .line 17236054
    const-string v0, "borderLeftColor"

    .line 17236055
    .line 17236056
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236057
    .line 17236058
    .line 17236059
    const-string v0, "borderLeftWidth"

    .line 17236060
    .line 17236061
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236062
    .line 17236063
    .line 17236064
    const-string v0, "borderRadius"

    .line 17236065
    .line 17236066
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236067
    .line 17236068
    .line 17236069
    const-string v0, "borderRightColor"

    .line 17236070
    .line 17236071
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236072
    .line 17236073
    .line 17236074
    const-string v0, "borderRightWidth"

    .line 17236075
    .line 17236076
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236077
    .line 17236078
    .line 17236079
    const-string v0, "borderStyle"

    .line 17236080
    .line 17236081
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236082
    .line 17236083
    .line 17236084
    const-string v0, "borderTopColor"

    .line 17236085
    .line 17236086
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236087
    .line 17236088
    .line 17236089
    const-string v0, "borderTopLeftRadius"

    .line 17236090
    .line 17236091
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236092
    .line 17236093
    .line 17236094
    const-string v0, "borderTopRightRadius"

    .line 17236095
    .line 17236096
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236097
    .line 17236098
    .line 17236099
    const-string v0, "borderTopWidth"

    .line 17236100
    .line 17236101
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236102
    .line 17236103
    .line 17236104
    const-string v0, "borderWidth"

    .line 17236105
    .line 17236106
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236107
    .line 17236108
    .line 17236109
    const-string v0, "elevation"

    .line 17236110
    .line 17236111
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236112
    .line 17236113
    .line 17236114
    const-string v0, "ellipsizeMode"

    .line 17236115
    .line 17236116
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236117
    .line 17236118
    .line 17236119
    const-string v0, "importantForAccessibility"

    .line 17236120
    .line 17236121
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236122
    .line 17236123
    .line 17236124
    const-string v0, "includeFontPadding"

    .line 17236125
    .line 17236126
    const-string v3, "boolean"

    .line 17236127
    .line 17236128
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236129
    .line 17236130
    .line 17236131
    const-string v0, "lineSpacing"

    .line 17236132
    .line 17236133
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236134
    .line 17236135
    .line 17236136
    const-string v0, "lineSpacingMultiplier"

    .line 17236137
    .line 17236138
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236139
    .line 17236140
    .line 17236141
    const-string v0, "nativeID"

    .line 17236142
    .line 17236143
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236144
    .line 17236145
    .line 17236146
    const-string v0, "numberOfLines"

    .line 17236147
    .line 17236148
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236149
    .line 17236150
    .line 17236151
    const-string v0, "opacity"

    .line 17236152
    .line 17236153
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236154
    .line 17236155
    .line 17236156
    const-string v0, "renderToHardwareTextureAndroid"

    .line 17236157
    .line 17236158
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236159
    .line 17236160
    .line 17236161
    const-string v0, "rotation"

    .line 17236162
    .line 17236163
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236164
    .line 17236165
    .line 17236166
    const-string v0, "scaleX"

    .line 17236167
    .line 17236168
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236169
    .line 17236170
    .line 17236171
    const-string v0, "scaleY"

    .line 17236172
    .line 17236173
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236174
    .line 17236175
    .line 17236176
    const-string v0, "testID"

    .line 17236177
    .line 17236178
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236179
    .line 17236180
    .line 17236181
    const-string v0, "transform"

    .line 17236182
    .line 17236183
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236184
    .line 17236185
    .line 17236186
    const-string v0, "translateX"

    .line 17236187
    .line 17236188
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236189
    .line 17236190
    .line 17236191
    const-string v0, "translateY"

    .line 17236192
    .line 17236193
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236194
    .line 17236195
    .line 17236196
    const-string v0, "zIndex"

    .line 17236197
    .line 17236198
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236199
    .line 17236200
    .line 17236201
    return-void
.end method

.method public setProperty(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 9

    .line 71303168
    check-cast p1, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager;

    .line 71303169
    .line 71303170
    check-cast p2, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;

    .line 71303171
    .line 71303172
    const-class v5, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager$$PropsSetter;

    .line 71303173
    .line 71303174
    const-string v6, "1"

    .line 71303175
    .line 71303176
    move-object v0, p1

    .line 71303177
    move-object v1, p2

    .line 71303178
    move-object v2, p3

    .line 71303179
    move-object v3, p4

    .line 71303180
    move-object v4, p0

    .line 71303181
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71303182
    .line 71303183
    .line 71303184
    move-result v0

    .line 71303185
    if-eqz v0, :cond_0

    .line 71303186
    .line 71303187
    goto/16 :goto_1e

    .line 71303188
    .line 71303189
    :cond_0
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71303190
    .line 71303191
    .line 71303192
    const/4 v0, -0x1

    .line 71303193
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 71303194
    .line 71303195
    .line 71303196
    move-result v1

    .line 71303197
    const/4 v2, 0x0

    .line 71303198
    const/4 v3, 0x1

    .line 71303199
    const/4 v4, 0x2

    .line 71303200
    const/4 v5, 0x3

    .line 71303201
    const/4 v6, 0x4

    .line 71303202
    sparse-switch v1, :sswitch_data_0

    .line 71303203
    .line 71303204
    .line 71303205
    goto/16 :goto_0

    .line 71303206
    .line 71303207
    :sswitch_0
    const-string v1, "nativeID"

    .line 71303208
    .line 71303209
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303210
    .line 71303211
    .line 71303212
    move-result p3

    .line 71303213
    if-nez p3, :cond_1

    .line 71303214
    .line 71303215
    goto/16 :goto_0

    .line 71303216
    .line 71303217
    :cond_1
    const/16 v0, 0x29

    .line 71303218
    .line 71303219
    goto/16 :goto_0

    .line 71303220
    .line 71303221
    :sswitch_1
    const-string v1, "includeFontPadding"

    .line 71303222
    .line 71303223
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303224
    .line 71303225
    .line 71303226
    move-result p3

    .line 71303227
    if-nez p3, :cond_2

    .line 71303228
    .line 71303229
    goto/16 :goto_0

    .line 71303230
    .line 71303231
    :cond_2
    const/16 v0, 0x28

    .line 71303232
    .line 71303233
    goto/16 :goto_0

    .line 71303234
    .line 71303235
    :sswitch_2
    const-string v1, "ellipsizeMode"

    .line 71303236
    .line 71303237
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303238
    .line 71303239
    .line 71303240
    move-result p3

    .line 71303241
    if-nez p3, :cond_3

    .line 71303242
    .line 71303243
    goto/16 :goto_0

    .line 71303244
    .line 71303245
    :cond_3
    const/16 v0, 0x27

    .line 71303246
    .line 71303247
    goto/16 :goto_0

    .line 71303248
    .line 71303249
    :sswitch_3
    const-string v1, "accessibilityActions"

    .line 71303250
    .line 71303251
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303252
    .line 71303253
    .line 71303254
    move-result p3

    .line 71303255
    if-nez p3, :cond_4

    .line 71303256
    .line 71303257
    goto/16 :goto_0

    .line 71303258
    .line 71303259
    :cond_4
    const/16 v0, 0x26

    .line 71303260
    .line 71303261
    goto/16 :goto_0

    .line 71303262
    .line 71303263
    :sswitch_4
    const-string v1, "borderRadius"

    .line 71303264
    .line 71303265
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303266
    .line 71303267
    .line 71303268
    move-result p3

    .line 71303269
    if-nez p3, :cond_5

    .line 71303270
    .line 71303271
    goto/16 :goto_0

    .line 71303272
    .line 71303273
    :cond_5
    const/16 v0, 0x25

    .line 71303274
    .line 71303275
    goto/16 :goto_0

    .line 71303276
    .line 71303277
    :sswitch_5
    const-string v1, "backgroundColor"

    .line 71303278
    .line 71303279
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303280
    .line 71303281
    .line 71303282
    move-result p3

    .line 71303283
    if-nez p3, :cond_6

    .line 71303284
    .line 71303285
    goto/16 :goto_0

    .line 71303286
    .line 71303287
    :cond_6
    const/16 v0, 0x24

    .line 71303288
    .line 71303289
    goto/16 :goto_0

    .line 71303290
    .line 71303291
    :sswitch_6
    const-string v1, "lineSpacingMultiplier"

    .line 71303292
    .line 71303293
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303294
    .line 71303295
    .line 71303296
    move-result p3

    .line 71303297
    if-nez p3, :cond_7

    .line 71303298
    .line 71303299
    goto/16 :goto_0

    .line 71303300
    .line 71303301
    :cond_7
    const/16 v0, 0x23

    .line 71303302
    .line 71303303
    goto/16 :goto_0

    .line 71303304
    .line 71303305
    :sswitch_7
    const-string v1, "accessibilityValue"

    .line 71303306
    .line 71303307
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303308
    .line 71303309
    .line 71303310
    move-result p3

    .line 71303311
    if-nez p3, :cond_8

    .line 71303312
    .line 71303313
    goto/16 :goto_0

    .line 71303314
    .line 71303315
    :cond_8
    const/16 v0, 0x22

    .line 71303316
    .line 71303317
    goto/16 :goto_0

    .line 71303318
    .line 71303319
    :sswitch_8
    const-string v1, "accessibilityState"

    .line 71303320
    .line 71303321
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303322
    .line 71303323
    .line 71303324
    move-result p3

    .line 71303325
    if-nez p3, :cond_9

    .line 71303326
    .line 71303327
    goto/16 :goto_0

    .line 71303328
    .line 71303329
    :cond_9
    const/16 v0, 0x21

    .line 71303330
    .line 71303331
    goto/16 :goto_0

    .line 71303332
    .line 71303333
    :sswitch_9
    const-string v1, "accessibilityLabel"

    .line 71303334
    .line 71303335
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303336
    .line 71303337
    .line 71303338
    move-result p3

    .line 71303339
    if-nez p3, :cond_a

    .line 71303340
    .line 71303341
    goto/16 :goto_0

    .line 71303342
    .line 71303343
    :cond_a
    const/16 v0, 0x20

    .line 71303344
    .line 71303345
    goto/16 :goto_0

    .line 71303346
    .line 71303347
    :sswitch_a
    const-string v1, "transform"

    .line 71303348
    .line 71303349
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303350
    .line 71303351
    .line 71303352
    move-result p3

    .line 71303353
    if-nez p3, :cond_b

    .line 71303354
    .line 71303355
    goto/16 :goto_0

    .line 71303356
    .line 71303357
    :cond_b
    const/16 v0, 0x1f

    .line 71303358
    .line 71303359
    goto/16 :goto_0

    .line 71303360
    .line 71303361
    :sswitch_b
    const-string v1, "importantForAccessibility"

    .line 71303362
    .line 71303363
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303364
    .line 71303365
    .line 71303366
    move-result p3

    .line 71303367
    if-nez p3, :cond_c

    .line 71303368
    .line 71303369
    goto/16 :goto_0

    .line 71303370
    .line 71303371
    :cond_c
    const/16 v0, 0x1e

    .line 71303372
    .line 71303373
    goto/16 :goto_0

    .line 71303374
    .line 71303375
    :sswitch_c
    const-string v1, "borderWidth"

    .line 71303376
    .line 71303377
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303378
    .line 71303379
    .line 71303380
    move-result p3

    .line 71303381
    if-nez p3, :cond_d

    .line 71303382
    .line 71303383
    goto/16 :goto_0

    .line 71303384
    .line 71303385
    :cond_d
    const/16 v0, 0x1d

    .line 71303386
    .line 71303387
    goto/16 :goto_0

    .line 71303388
    .line 71303389
    :sswitch_d
    const-string v1, "borderStyle"

    .line 71303390
    .line 71303391
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303392
    .line 71303393
    .line 71303394
    move-result p3

    .line 71303395
    if-nez p3, :cond_e

    .line 71303396
    .line 71303397
    goto/16 :goto_0

    .line 71303398
    .line 71303399
    :cond_e
    const/16 v0, 0x1c

    .line 71303400
    .line 71303401
    goto/16 :goto_0

    .line 71303402
    .line 71303403
    :sswitch_e
    const-string v1, "borderColor"

    .line 71303404
    .line 71303405
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303406
    .line 71303407
    .line 71303408
    move-result p3

    .line 71303409
    if-nez p3, :cond_f

    .line 71303410
    .line 71303411
    goto/16 :goto_0

    .line 71303412
    .line 71303413
    :cond_f
    const/16 v0, 0x1b

    .line 71303414
    .line 71303415
    goto/16 :goto_0

    .line 71303416
    .line 71303417
    :sswitch_f
    const-string v1, "borderBottomRightRadius"

    .line 71303418
    .line 71303419
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303420
    .line 71303421
    .line 71303422
    move-result p3

    .line 71303423
    if-nez p3, :cond_10

    .line 71303424
    .line 71303425
    goto/16 :goto_0

    .line 71303426
    .line 71303427
    :cond_10
    const/16 v0, 0x1a

    .line 71303428
    .line 71303429
    goto/16 :goto_0

    .line 71303430
    .line 71303431
    :sswitch_10
    const-string v1, "borderBottomLeftRadius"

    .line 71303432
    .line 71303433
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303434
    .line 71303435
    .line 71303436
    move-result p3

    .line 71303437
    if-nez p3, :cond_11

    .line 71303438
    .line 71303439
    goto/16 :goto_0

    .line 71303440
    .line 71303441
    :cond_11
    const/16 v0, 0x19

    .line 71303442
    .line 71303443
    goto/16 :goto_0

    .line 71303444
    .line 71303445
    :sswitch_11
    const-string v1, "borderTopRightRadius"

    .line 71303446
    .line 71303447
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303448
    .line 71303449
    .line 71303450
    move-result p3

    .line 71303451
    if-nez p3, :cond_12

    .line 71303452
    .line 71303453
    goto/16 :goto_0

    .line 71303454
    .line 71303455
    :cond_12
    const/16 v0, 0x18

    .line 71303456
    .line 71303457
    goto/16 :goto_0

    .line 71303458
    .line 71303459
    :sswitch_12
    const-string v1, "accessibilityLiveRegion"

    .line 71303460
    .line 71303461
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303462
    .line 71303463
    .line 71303464
    move-result p3

    .line 71303465
    if-nez p3, :cond_13

    .line 71303466
    .line 71303467
    goto/16 :goto_0

    .line 71303468
    .line 71303469
    :cond_13
    const/16 v0, 0x17

    .line 71303470
    .line 71303471
    goto/16 :goto_0

    .line 71303472
    .line 71303473
    :sswitch_13
    const-string v1, "elevation"

    .line 71303474
    .line 71303475
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303476
    .line 71303477
    .line 71303478
    move-result p3

    .line 71303479
    if-nez p3, :cond_14

    .line 71303480
    .line 71303481
    goto/16 :goto_0

    .line 71303482
    .line 71303483
    :cond_14
    const/16 v0, 0x16

    .line 71303484
    .line 71303485
    goto/16 :goto_0

    .line 71303486
    .line 71303487
    :sswitch_14
    const-string v1, "rotation"

    .line 71303488
    .line 71303489
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303490
    .line 71303491
    .line 71303492
    move-result p3

    .line 71303493
    if-nez p3, :cond_15

    .line 71303494
    .line 71303495
    goto/16 :goto_0

    .line 71303496
    .line 71303497
    :cond_15
    const/16 v0, 0x15

    .line 71303498
    .line 71303499
    goto/16 :goto_0

    .line 71303500
    .line 71303501
    :sswitch_15
    const-string v1, "renderToHardwareTextureAndroid"

    .line 71303502
    .line 71303503
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303504
    .line 71303505
    .line 71303506
    move-result p3

    .line 71303507
    if-nez p3, :cond_16

    .line 71303508
    .line 71303509
    goto/16 :goto_0

    .line 71303510
    .line 71303511
    :cond_16
    const/16 v0, 0x14

    .line 71303512
    .line 71303513
    goto/16 :goto_0

    .line 71303514
    .line 71303515
    :sswitch_16
    const-string v1, "accessibilityRole"

    .line 71303516
    .line 71303517
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303518
    .line 71303519
    .line 71303520
    move-result p3

    .line 71303521
    if-nez p3, :cond_17

    .line 71303522
    .line 71303523
    goto/16 :goto_0

    .line 71303524
    .line 71303525
    :cond_17
    const/16 v0, 0x13

    .line 71303526
    .line 71303527
    goto/16 :goto_0

    .line 71303528
    .line 71303529
    :sswitch_17
    const-string v1, "accessibilityHint"

    .line 71303530
    .line 71303531
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303532
    .line 71303533
    .line 71303534
    move-result p3

    .line 71303535
    if-nez p3, :cond_18

    .line 71303536
    .line 71303537
    goto/16 :goto_0

    .line 71303538
    .line 71303539
    :cond_18
    const/16 v0, 0x12

    .line 71303540
    .line 71303541
    goto/16 :goto_0

    .line 71303542
    .line 71303543
    :sswitch_18
    const-string v1, "borderLeftWidth"

    .line 71303544
    .line 71303545
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303546
    .line 71303547
    .line 71303548
    move-result p3

    .line 71303549
    if-nez p3, :cond_19

    .line 71303550
    .line 71303551
    goto/16 :goto_0

    .line 71303552
    .line 71303553
    :cond_19
    const/16 v0, 0x11

    .line 71303554
    .line 71303555
    goto/16 :goto_0

    .line 71303556
    .line 71303557
    :sswitch_19
    const-string v1, "borderLeftColor"

    .line 71303558
    .line 71303559
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303560
    .line 71303561
    .line 71303562
    move-result p3

    .line 71303563
    if-nez p3, :cond_1a

    .line 71303564
    .line 71303565
    goto/16 :goto_0

    .line 71303566
    .line 71303567
    :cond_1a
    const/16 v0, 0x10

    .line 71303568
    .line 71303569
    goto/16 :goto_0

    .line 71303570
    .line 71303571
    :sswitch_1a
    const-string v1, "zIndex"

    .line 71303572
    .line 71303573
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303574
    .line 71303575
    .line 71303576
    move-result p3

    .line 71303577
    if-nez p3, :cond_1b

    .line 71303578
    .line 71303579
    goto/16 :goto_0

    .line 71303580
    .line 71303581
    :cond_1b
    const/16 v0, 0xf

    .line 71303582
    .line 71303583
    goto/16 :goto_0

    .line 71303584
    .line 71303585
    :sswitch_1b
    const-string v1, "testID"

    .line 71303586
    .line 71303587
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303588
    .line 71303589
    .line 71303590
    move-result p3

    .line 71303591
    if-nez p3, :cond_1c

    .line 71303592
    .line 71303593
    goto/16 :goto_0

    .line 71303594
    .line 71303595
    :cond_1c
    const/16 v0, 0xe

    .line 71303596
    .line 71303597
    goto/16 :goto_0

    .line 71303598
    .line 71303599
    :sswitch_1c
    const-string v1, "scaleY"

    .line 71303600
    .line 71303601
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303602
    .line 71303603
    .line 71303604
    move-result p3

    .line 71303605
    if-nez p3, :cond_1d

    .line 71303606
    .line 71303607
    goto/16 :goto_0

    .line 71303608
    .line 71303609
    :cond_1d
    const/16 v0, 0xd

    .line 71303610
    .line 71303611
    goto/16 :goto_0

    .line 71303612
    .line 71303613
    :sswitch_1d
    const-string v1, "scaleX"

    .line 71303614
    .line 71303615
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303616
    .line 71303617
    .line 71303618
    move-result p3

    .line 71303619
    if-nez p3, :cond_1e

    .line 71303620
    .line 71303621
    goto/16 :goto_0

    .line 71303622
    .line 71303623
    :cond_1e
    const/16 v0, 0xc

    .line 71303624
    .line 71303625
    goto/16 :goto_0

    .line 71303626
    .line 71303627
    :sswitch_1e
    const-string v1, "borderTopLeftRadius"

    .line 71303628
    .line 71303629
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303630
    .line 71303631
    .line 71303632
    move-result p3

    .line 71303633
    if-nez p3, :cond_1f

    .line 71303634
    .line 71303635
    goto/16 :goto_0

    .line 71303636
    .line 71303637
    :cond_1f
    const/16 v0, 0xb

    .line 71303638
    .line 71303639
    goto/16 :goto_0

    .line 71303640
    .line 71303641
    :sswitch_1f
    const-string v1, "opacity"

    .line 71303642
    .line 71303643
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303644
    .line 71303645
    .line 71303646
    move-result p3

    .line 71303647
    if-nez p3, :cond_20

    .line 71303648
    .line 71303649
    goto/16 :goto_0

    .line 71303650
    .line 71303651
    :cond_20
    const/16 v0, 0xa

    .line 71303652
    .line 71303653
    goto/16 :goto_0

    .line 71303654
    .line 71303655
    :sswitch_20
    const-string v1, "borderBottomWidth"

    .line 71303656
    .line 71303657
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303658
    .line 71303659
    .line 71303660
    move-result p3

    .line 71303661
    if-nez p3, :cond_21

    .line 71303662
    .line 71303663
    goto/16 :goto_0

    .line 71303664
    .line 71303665
    :cond_21
    const/16 v0, 0x9

    .line 71303666
    .line 71303667
    goto/16 :goto_0

    .line 71303668
    .line 71303669
    :sswitch_21
    const-string v1, "borderBottomColor"

    .line 71303670
    .line 71303671
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303672
    .line 71303673
    .line 71303674
    move-result p3

    .line 71303675
    if-nez p3, :cond_22

    .line 71303676
    .line 71303677
    goto/16 :goto_0

    .line 71303678
    .line 71303679
    :cond_22
    const/16 v0, 0x8

    .line 71303680
    .line 71303681
    goto/16 :goto_0

    .line 71303682
    .line 71303683
    :sswitch_22
    const-string v1, "numberOfLines"

    .line 71303684
    .line 71303685
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303686
    .line 71303687
    .line 71303688
    move-result p3

    .line 71303689
    if-nez p3, :cond_23

    .line 71303690
    .line 71303691
    goto :goto_0

    .line 71303692
    :cond_23
    const/4 v0, 0x7

    .line 71303693
    goto :goto_0

    .line 71303694
    :sswitch_23
    const-string v1, "borderTopWidth"

    .line 71303695
    .line 71303696
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303697
    .line 71303698
    .line 71303699
    move-result p3

    .line 71303700
    if-nez p3, :cond_24

    .line 71303701
    .line 71303702
    goto :goto_0

    .line 71303703
    :cond_24
    const/4 v0, 0x6

    .line 71303704
    goto :goto_0

    .line 71303705
    :sswitch_24
    const-string v1, "borderTopColor"

    .line 71303706
    .line 71303707
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303708
    .line 71303709
    .line 71303710
    move-result p3

    .line 71303711
    if-nez p3, :cond_25

    .line 71303712
    .line 71303713
    goto :goto_0

    .line 71303714
    :cond_25
    const/4 v0, 0x5

    .line 71303715
    goto :goto_0

    .line 71303716
    :sswitch_25
    const-string v1, "lineSpacing"

    .line 71303717
    .line 71303718
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303719
    .line 71303720
    .line 71303721
    move-result p3

    .line 71303722
    if-nez p3, :cond_26

    .line 71303723
    .line 71303724
    goto :goto_0

    .line 71303725
    :cond_26
    const/4 v0, 0x4

    .line 71303726
    goto :goto_0

    .line 71303727
    :sswitch_26
    const-string v1, "translateY"

    .line 71303728
    .line 71303729
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303730
    .line 71303731
    .line 71303732
    move-result p3

    .line 71303733
    if-nez p3, :cond_27

    .line 71303734
    .line 71303735
    goto :goto_0

    .line 71303736
    :cond_27
    const/4 v0, 0x3

    .line 71303737
    goto :goto_0

    .line 71303738
    :sswitch_27
    const-string v1, "translateX"

    .line 71303739
    .line 71303740
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303741
    .line 71303742
    .line 71303743
    move-result p3

    .line 71303744
    if-nez p3, :cond_28

    .line 71303745
    .line 71303746
    goto :goto_0

    .line 71303747
    :cond_28
    const/4 v0, 0x2

    .line 71303748
    goto :goto_0

    .line 71303749
    :sswitch_28
    const-string v1, "borderRightWidth"

    .line 71303750
    .line 71303751
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303752
    .line 71303753
    .line 71303754
    move-result p3

    .line 71303755
    if-nez p3, :cond_29

    .line 71303756
    .line 71303757
    goto :goto_0

    .line 71303758
    :cond_29
    const/4 v0, 0x1

    .line 71303759
    goto :goto_0

    .line 71303760
    :sswitch_29
    const-string v1, "borderRightColor"

    .line 71303761
    .line 71303762
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71303763
    .line 71303764
    .line 71303765
    move-result p3

    .line 71303766
    if-nez p3, :cond_2a

    .line 71303767
    .line 71303768
    goto :goto_0

    .line 71303769
    :cond_2a
    const/4 v0, 0x0

    .line 71303770
    :goto_0
    const/high16 p3, 0x3f800000    # 1.0f

    .line 71303771
    .line 71303772
    const/4 v1, 0x0

    .line 71303773
    const/4 v7, 0x0

    .line 71303774
    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 71303775
    .line 71303776
    packed-switch v0, :pswitch_data_0

    .line 71303777
    .line 71303778
    .line 71303779
    goto/16 :goto_1e

    .line 71303780
    .line 71303781
    :pswitch_0
    check-cast p4, Ljava/lang/String;

    .line 71303782
    .line 71303783
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setNativeId(Landroid/view/View;Ljava/lang/String;)V

    .line 71303784
    .line 71303785
    .line 71303786
    goto/16 :goto_1e

    .line 71303787
    .line 71303788
    :pswitch_1
    if-nez p4, :cond_2b

    .line 71303789
    .line 71303790
    goto :goto_1

    .line 71303791
    :cond_2b
    check-cast p4, Ljava/lang/Boolean;

    .line 71303792
    .line 71303793
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71303794
    .line 71303795
    .line 71303796
    move-result v2

    .line 71303797
    :goto_1
    invoke-virtual {p1, p2, v2}, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager;->setLineSpacingMultiplier(Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;Z)V

    .line 71303798
    .line 71303799
    .line 71303800
    goto/16 :goto_1e

    .line 71303801
    .line 71303802
    :pswitch_2
    check-cast p4, Ljava/lang/String;

    .line 71303803
    .line 71303804
    invoke-virtual {p1, p2, p4}, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager;->setEllipsizeMode(Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;Ljava/lang/String;)V

    .line 71303805
    .line 71303806
    .line 71303807
    goto/16 :goto_1e

    .line 71303808
    .line 71303809
    :pswitch_3
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 71303810
    .line 71303811
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityActions(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 71303812
    .line 71303813
    .line 71303814
    goto/16 :goto_1e

    .line 71303815
    .line 71303816
    :pswitch_4
    if-nez p4, :cond_2c

    .line 71303817
    .line 71303818
    goto :goto_2

    .line 71303819
    :cond_2c
    check-cast p4, Ljava/lang/Double;

    .line 71303820
    .line 71303821
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71303822
    .line 71303823
    .line 71303824
    move-result v8

    .line 71303825
    :goto_2
    invoke-virtual {p1, p2, v2, v8}, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager;->setBorderRadius(Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;IF)V

    .line 71303826
    .line 71303827
    .line 71303828
    goto/16 :goto_1e

    .line 71303829
    .line 71303830
    :pswitch_5
    if-nez p4, :cond_2d

    .line 71303831
    .line 71303832
    goto :goto_3

    .line 71303833
    :cond_2d
    check-cast p4, Ljava/lang/Double;

    .line 71303834
    .line 71303835
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 71303836
    .line 71303837
    .line 71303838
    move-result v2

    .line 71303839
    :goto_3
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setBackgroundColor(Landroid/view/View;I)V

    .line 71303840
    .line 71303841
    .line 71303842
    goto/16 :goto_1e

    .line 71303843
    .line 71303844
    :pswitch_6
    if-nez p4, :cond_2e

    .line 71303845
    .line 71303846
    goto :goto_4

    .line 71303847
    :cond_2e
    check-cast p4, Ljava/lang/Double;

    .line 71303848
    .line 71303849
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71303850
    .line 71303851
    .line 71303852
    move-result v7

    .line 71303853
    :goto_4
    invoke-virtual {p1, p2, v7}, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager;->setLineSpacingMultiplier(Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;F)V

    .line 71303854
    .line 71303855
    .line 71303856
    goto/16 :goto_1e

    .line 71303857
    .line 71303858
    :pswitch_7
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 71303859
    .line 71303860
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityValue(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 71303861
    .line 71303862
    .line 71303863
    goto/16 :goto_1e

    .line 71303864
    .line 71303865
    :pswitch_8
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 71303866
    .line 71303867
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setViewState(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 71303868
    .line 71303869
    .line 71303870
    goto/16 :goto_1e

    .line 71303871
    .line 71303872
    :pswitch_9
    check-cast p4, Ljava/lang/String;

    .line 71303873
    .line 71303874
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLabel(Landroid/view/View;Ljava/lang/String;)V

    .line 71303875
    .line 71303876
    .line 71303877
    goto/16 :goto_1e

    .line 71303878
    .line 71303879
    :pswitch_a
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 71303880
    .line 71303881
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTransform(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 71303882
    .line 71303883
    .line 71303884
    goto/16 :goto_1e

    .line 71303885
    .line 71303886
    :pswitch_b
    check-cast p4, Ljava/lang/String;

    .line 71303887
    .line 71303888
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setImportantForAccessibility(Landroid/view/View;Ljava/lang/String;)V

    .line 71303889
    .line 71303890
    .line 71303891
    goto/16 :goto_1e

    .line 71303892
    .line 71303893
    :pswitch_c
    if-nez p4, :cond_2f

    .line 71303894
    .line 71303895
    goto :goto_5

    .line 71303896
    :cond_2f
    check-cast p4, Ljava/lang/Double;

    .line 71303897
    .line 71303898
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71303899
    .line 71303900
    .line 71303901
    move-result v8

    .line 71303902
    :goto_5
    invoke-virtual {p1, p2, v2, v8}, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager;->setBorderWidth(Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;IF)V

    .line 71303903
    .line 71303904
    .line 71303905
    goto/16 :goto_1e

    .line 71303906
    .line 71303907
    :pswitch_d
    check-cast p4, Ljava/lang/String;

    .line 71303908
    .line 71303909
    invoke-virtual {p1, p2, p4}, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager;->setBorderStyle(Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;Ljava/lang/String;)V

    .line 71303910
    .line 71303911
    .line 71303912
    goto/16 :goto_1e

    .line 71303913
    .line 71303914
    :pswitch_e
    if-nez p4, :cond_30

    .line 71303915
    .line 71303916
    goto :goto_6

    .line 71303917
    :cond_30
    check-cast p4, Ljava/lang/Double;

    .line 71303918
    .line 71303919
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 71303920
    .line 71303921
    .line 71303922
    move-result p3

    .line 71303923
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71303924
    .line 71303925
    .line 71303926
    move-result-object v1

    .line 71303927
    :goto_6
    invoke-virtual {p1, p2, v2, v1}, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager;->setBorderColor(Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;ILjava/lang/Integer;)V

    .line 71303928
    .line 71303929
    .line 71303930
    goto/16 :goto_1e

    .line 71303931
    .line 71303932
    :pswitch_f
    if-nez p4, :cond_31

    .line 71303933
    .line 71303934
    goto :goto_7

    .line 71303935
    :cond_31
    check-cast p4, Ljava/lang/Double;

    .line 71303936
    .line 71303937
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71303938
    .line 71303939
    .line 71303940
    move-result v8

    .line 71303941
    :goto_7
    invoke-virtual {p1, p2, v5, v8}, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager;->setBorderRadius(Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;IF)V

    .line 71303942
    .line 71303943
    .line 71303944
    goto/16 :goto_1e

    .line 71303945
    .line 71303946
    :pswitch_10
    if-nez p4, :cond_32

    .line 71303947
    .line 71303948
    goto :goto_8

    .line 71303949
    :cond_32
    check-cast p4, Ljava/lang/Double;

    .line 71303950
    .line 71303951
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71303952
    .line 71303953
    .line 71303954
    move-result v8

    .line 71303955
    :goto_8
    invoke-virtual {p1, p2, v6, v8}, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager;->setBorderRadius(Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;IF)V

    .line 71303956
    .line 71303957
    .line 71303958
    goto/16 :goto_1e

    .line 71303959
    .line 71303960
    :pswitch_11
    if-nez p4, :cond_33

    .line 71303961
    .line 71303962
    goto :goto_9

    .line 71303963
    :cond_33
    check-cast p4, Ljava/lang/Double;

    .line 71303964
    .line 71303965
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71303966
    .line 71303967
    .line 71303968
    move-result v8

    .line 71303969
    :goto_9
    invoke-virtual {p1, p2, v4, v8}, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager;->setBorderRadius(Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;IF)V

    .line 71303970
    .line 71303971
    .line 71303972
    goto/16 :goto_1e

    .line 71303973
    .line 71303974
    :pswitch_12
    check-cast p4, Ljava/lang/String;

    .line 71303975
    .line 71303976
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLiveRegion(Landroid/view/View;Ljava/lang/String;)V

    .line 71303977
    .line 71303978
    .line 71303979
    goto/16 :goto_1e

    .line 71303980
    .line 71303981
    :pswitch_13
    if-nez p4, :cond_34

    .line 71303982
    .line 71303983
    goto :goto_a

    .line 71303984
    :cond_34
    check-cast p4, Ljava/lang/Double;

    .line 71303985
    .line 71303986
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71303987
    .line 71303988
    .line 71303989
    move-result v7

    .line 71303990
    :goto_a
    invoke-virtual {p1, p2, v7}, Lcom/facebook/react/uimanager/BaseViewManager;->setElevation(Landroid/view/View;F)V

    .line 71303991
    .line 71303992
    .line 71303993
    goto/16 :goto_1e

    .line 71303994
    .line 71303995
    :pswitch_14
    if-nez p4, :cond_35

    .line 71303996
    .line 71303997
    goto :goto_b

    .line 71303998
    :cond_35
    check-cast p4, Ljava/lang/Double;

    .line 71303999
    .line 71304000
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71304001
    .line 71304002
    .line 71304003
    move-result v7

    .line 71304004
    :goto_b
    invoke-virtual {p1, p2, v7}, Lcom/facebook/react/uimanager/BaseViewManager;->setRotation(Landroid/view/View;F)V

    .line 71304005
    .line 71304006
    .line 71304007
    goto/16 :goto_1e

    .line 71304008
    .line 71304009
    :pswitch_15
    if-nez p4, :cond_36

    .line 71304010
    .line 71304011
    goto :goto_c

    .line 71304012
    :cond_36
    check-cast p4, Ljava/lang/Boolean;

    .line 71304013
    .line 71304014
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71304015
    .line 71304016
    .line 71304017
    move-result v2

    .line 71304018
    :goto_c
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setRenderToHardwareTexture(Landroid/view/View;Z)V

    .line 71304019
    .line 71304020
    .line 71304021
    goto/16 :goto_1e

    .line 71304022
    .line 71304023
    :pswitch_16
    check-cast p4, Ljava/lang/String;

    .line 71304024
    .line 71304025
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityRole(Landroid/view/View;Ljava/lang/String;)V

    .line 71304026
    .line 71304027
    .line 71304028
    goto/16 :goto_1e

    .line 71304029
    .line 71304030
    :pswitch_17
    check-cast p4, Ljava/lang/String;

    .line 71304031
    .line 71304032
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityHint(Landroid/view/View;Ljava/lang/String;)V

    .line 71304033
    .line 71304034
    .line 71304035
    goto/16 :goto_1e

    .line 71304036
    .line 71304037
    :pswitch_18
    if-nez p4, :cond_37

    .line 71304038
    .line 71304039
    goto :goto_d

    .line 71304040
    :cond_37
    check-cast p4, Ljava/lang/Double;

    .line 71304041
    .line 71304042
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71304043
    .line 71304044
    .line 71304045
    move-result v8

    .line 71304046
    :goto_d
    invoke-virtual {p1, p2, v3, v8}, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager;->setBorderWidth(Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;IF)V

    .line 71304047
    .line 71304048
    .line 71304049
    goto/16 :goto_1e

    .line 71304050
    .line 71304051
    :pswitch_19
    if-nez p4, :cond_38

    .line 71304052
    .line 71304053
    goto :goto_e

    .line 71304054
    :cond_38
    check-cast p4, Ljava/lang/Double;

    .line 71304055
    .line 71304056
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 71304057
    .line 71304058
    .line 71304059
    move-result p3

    .line 71304060
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71304061
    .line 71304062
    .line 71304063
    move-result-object v1

    .line 71304064
    :goto_e
    invoke-virtual {p1, p2, v3, v1}, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager;->setBorderColor(Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;ILjava/lang/Integer;)V

    .line 71304065
    .line 71304066
    .line 71304067
    goto/16 :goto_1e

    .line 71304068
    .line 71304069
    :pswitch_1a
    if-nez p4, :cond_39

    .line 71304070
    .line 71304071
    goto :goto_f

    .line 71304072
    :cond_39
    check-cast p4, Ljava/lang/Double;

    .line 71304073
    .line 71304074
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71304075
    .line 71304076
    .line 71304077
    move-result v7

    .line 71304078
    :goto_f
    invoke-virtual {p1, p2, v7}, Lcom/facebook/react/uimanager/BaseViewManager;->setZIndex(Landroid/view/View;F)V

    .line 71304079
    .line 71304080
    .line 71304081
    goto/16 :goto_1e

    .line 71304082
    .line 71304083
    :pswitch_1b
    check-cast p4, Ljava/lang/String;

    .line 71304084
    .line 71304085
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTestId(Landroid/view/View;Ljava/lang/String;)V

    .line 71304086
    .line 71304087
    .line 71304088
    goto/16 :goto_1e

    .line 71304089
    .line 71304090
    :pswitch_1c
    if-nez p4, :cond_3a

    .line 71304091
    .line 71304092
    goto :goto_10

    .line 71304093
    :cond_3a
    check-cast p4, Ljava/lang/Double;

    .line 71304094
    .line 71304095
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71304096
    .line 71304097
    .line 71304098
    move-result p3

    .line 71304099
    :goto_10
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleY(Landroid/view/View;F)V

    .line 71304100
    .line 71304101
    .line 71304102
    goto/16 :goto_1e

    .line 71304103
    .line 71304104
    :pswitch_1d
    if-nez p4, :cond_3b

    .line 71304105
    .line 71304106
    goto :goto_11

    .line 71304107
    :cond_3b
    check-cast p4, Ljava/lang/Double;

    .line 71304108
    .line 71304109
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71304110
    .line 71304111
    .line 71304112
    move-result p3

    .line 71304113
    :goto_11
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleX(Landroid/view/View;F)V

    .line 71304114
    .line 71304115
    .line 71304116
    goto/16 :goto_1e

    .line 71304117
    .line 71304118
    :pswitch_1e
    if-nez p4, :cond_3c

    .line 71304119
    .line 71304120
    goto :goto_12

    .line 71304121
    :cond_3c
    check-cast p4, Ljava/lang/Double;

    .line 71304122
    .line 71304123
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71304124
    .line 71304125
    .line 71304126
    move-result v8

    .line 71304127
    :goto_12
    invoke-virtual {p1, p2, v3, v8}, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager;->setBorderRadius(Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;IF)V

    .line 71304128
    .line 71304129
    .line 71304130
    goto/16 :goto_1e

    .line 71304131
    .line 71304132
    :pswitch_1f
    if-nez p4, :cond_3d

    .line 71304133
    .line 71304134
    goto :goto_13

    .line 71304135
    :cond_3d
    check-cast p4, Ljava/lang/Double;

    .line 71304136
    .line 71304137
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71304138
    .line 71304139
    .line 71304140
    move-result p3

    .line 71304141
    :goto_13
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setOpacity(Landroid/view/View;F)V

    .line 71304142
    .line 71304143
    .line 71304144
    goto/16 :goto_1e

    .line 71304145
    .line 71304146
    :pswitch_20
    if-nez p4, :cond_3e

    .line 71304147
    .line 71304148
    goto :goto_14

    .line 71304149
    :cond_3e
    check-cast p4, Ljava/lang/Double;

    .line 71304150
    .line 71304151
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71304152
    .line 71304153
    .line 71304154
    move-result v8

    .line 71304155
    :goto_14
    invoke-virtual {p1, p2, v6, v8}, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager;->setBorderWidth(Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;IF)V

    .line 71304156
    .line 71304157
    .line 71304158
    goto/16 :goto_1e

    .line 71304159
    .line 71304160
    :pswitch_21
    if-nez p4, :cond_3f

    .line 71304161
    .line 71304162
    goto :goto_15

    .line 71304163
    :cond_3f
    check-cast p4, Ljava/lang/Double;

    .line 71304164
    .line 71304165
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 71304166
    .line 71304167
    .line 71304168
    move-result p3

    .line 71304169
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71304170
    .line 71304171
    .line 71304172
    move-result-object v1

    .line 71304173
    :goto_15
    invoke-virtual {p1, p2, v6, v1}, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager;->setBorderColor(Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;ILjava/lang/Integer;)V

    .line 71304174
    .line 71304175
    .line 71304176
    goto/16 :goto_1e

    .line 71304177
    .line 71304178
    :pswitch_22
    if-nez p4, :cond_40

    .line 71304179
    .line 71304180
    const p3, 0x7fffffff

    .line 71304181
    .line 71304182
    .line 71304183
    goto :goto_16

    .line 71304184
    :cond_40
    check-cast p4, Ljava/lang/Double;

    .line 71304185
    .line 71304186
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 71304187
    .line 71304188
    .line 71304189
    move-result p3

    .line 71304190
    :goto_16
    invoke-virtual {p1, p2, p3}, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager;->setNumberOfLines(Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;I)V

    .line 71304191
    .line 71304192
    .line 71304193
    goto/16 :goto_1e

    .line 71304194
    .line 71304195
    :pswitch_23
    if-nez p4, :cond_41

    .line 71304196
    .line 71304197
    goto :goto_17

    .line 71304198
    :cond_41
    check-cast p4, Ljava/lang/Double;

    .line 71304199
    .line 71304200
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71304201
    .line 71304202
    .line 71304203
    move-result v8

    .line 71304204
    :goto_17
    invoke-virtual {p1, p2, v5, v8}, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager;->setBorderWidth(Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;IF)V

    .line 71304205
    .line 71304206
    .line 71304207
    goto :goto_1e

    .line 71304208
    :pswitch_24
    if-nez p4, :cond_42

    .line 71304209
    .line 71304210
    goto :goto_18

    .line 71304211
    :cond_42
    check-cast p4, Ljava/lang/Double;

    .line 71304212
    .line 71304213
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 71304214
    .line 71304215
    .line 71304216
    move-result p3

    .line 71304217
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71304218
    .line 71304219
    .line 71304220
    move-result-object v1

    .line 71304221
    :goto_18
    invoke-virtual {p1, p2, v5, v1}, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager;->setBorderColor(Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;ILjava/lang/Integer;)V

    .line 71304222
    .line 71304223
    .line 71304224
    goto :goto_1e

    .line 71304225
    :pswitch_25
    if-nez p4, :cond_43

    .line 71304226
    .line 71304227
    goto :goto_19

    .line 71304228
    :cond_43
    check-cast p4, Ljava/lang/Double;

    .line 71304229
    .line 71304230
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71304231
    .line 71304232
    .line 71304233
    move-result v7

    .line 71304234
    :goto_19
    invoke-virtual {p1, p2, v7}, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager;->setLineSpacing(Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;F)V

    .line 71304235
    .line 71304236
    .line 71304237
    goto :goto_1e

    .line 71304238
    :pswitch_26
    if-nez p4, :cond_44

    .line 71304239
    .line 71304240
    goto :goto_1a

    .line 71304241
    :cond_44
    check-cast p4, Ljava/lang/Double;

    .line 71304242
    .line 71304243
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71304244
    .line 71304245
    .line 71304246
    move-result v7

    .line 71304247
    :goto_1a
    invoke-virtual {p1, p2, v7}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateY(Landroid/view/View;F)V

    .line 71304248
    .line 71304249
    .line 71304250
    goto :goto_1e

    .line 71304251
    :pswitch_27
    if-nez p4, :cond_45

    .line 71304252
    .line 71304253
    goto :goto_1b

    .line 71304254
    :cond_45
    check-cast p4, Ljava/lang/Double;

    .line 71304255
    .line 71304256
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71304257
    .line 71304258
    .line 71304259
    move-result v7

    .line 71304260
    :goto_1b
    invoke-virtual {p1, p2, v7}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateX(Landroid/view/View;F)V

    .line 71304261
    .line 71304262
    .line 71304263
    goto :goto_1e

    .line 71304264
    :pswitch_28
    if-nez p4, :cond_46

    .line 71304265
    .line 71304266
    goto :goto_1c

    .line 71304267
    :cond_46
    check-cast p4, Ljava/lang/Double;

    .line 71304268
    .line 71304269
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71304270
    .line 71304271
    .line 71304272
    move-result v8

    .line 71304273
    :goto_1c
    invoke-virtual {p1, p2, v4, v8}, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager;->setBorderWidth(Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;IF)V

    .line 71304274
    .line 71304275
    .line 71304276
    goto :goto_1e

    .line 71304277
    :pswitch_29
    if-nez p4, :cond_47

    .line 71304278
    .line 71304279
    goto :goto_1d

    .line 71304280
    :cond_47
    check-cast p4, Ljava/lang/Double;

    .line 71304281
    .line 71304282
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 71304283
    .line 71304284
    .line 71304285
    move-result p3

    .line 71304286
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71304287
    .line 71304288
    .line 71304289
    move-result-object v1

    .line 71304290
    :goto_1d
    invoke-virtual {p1, p2, v4, v1}, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager;->setBorderColor(Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;ILjava/lang/Integer;)V

    .line 71304291
    .line 71304292
    .line 71304293
    :goto_1e
    return-void

    .line 71304294
    :sswitch_data_0
    .sparse-switch
        -0x7696880d -> :sswitch_29
        -0x757f89aa -> :sswitch_28
        -0x66a2c736 -> :sswitch_27
        -0x66a2c735 -> :sswitch_26
        -0x60dd4e51 -> :sswitch_25
        -0x57ab08a6 -> :sswitch_24
        -0x56940a43 -> :sswitch_23
        -0x4f447821 -> :sswitch_22
        -0x4e0397d4 -> :sswitch_21
        -0x4cec9971 -> :sswitch_20
        -0x4b8807f5 -> :sswitch_1f
        -0x4932ce1e -> :sswitch_1e
        -0x3621dfb2 -> :sswitch_1d
        -0x3621dfb1 -> :sswitch_1c
        -0x34488ed3 -> :sswitch_1b
        -0x2b988b88 -> :sswitch_1a
        -0xe70d730 -> :sswitch_19
        -0xd59d8cd -> :sswitch_18
        -0x60f430b -> :sswitch_17
        -0x60aa11c -> :sswitch_16
        -0x4d24f13 -> :sswitch_15
        -0x266f082 -> :sswitch_14
        -0x42d1a3 -> :sswitch_13
        0x22936ee -> :sswitch_12
        0x13dfc885 -> :sswitch_11
        0x22a57450 -> :sswitch_10
        0x230fd3d7 -> :sswitch_f
        0x2b158697 -> :sswitch_e
        0x2bf974e5 -> :sswitch_d
        0x2c2c84fa -> :sswitch_c
        0x2c861b47 -> :sswitch_b
        0x3ebe6b6c -> :sswitch_a
        0x445b6e46 -> :sswitch_9
        0x44c6b3e3 -> :sswitch_8
        0x44e880c3 -> :sswitch_7
        0x46c8fcd0 -> :sswitch_6
        0x4cb7f6d5 -> :sswitch_5
        0x506afbde -> :sswitch_4
        0x59bdabcf -> :sswitch_3
        0x6ba759d0 -> :sswitch_2
        0x78687afa -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 71304295
    .line 71304296
    .line 71304297
    .line 71304298
    .line 71304299
    .line 71304300
    .line 71304301
    .line 71304302
    .line 71304303
    .line 71304304
    .line 71304305
    .line 71304306
    .line 71304307
    .line 71304308
    .line 71304309
    .line 71304310
    .line 71304311
    .line 71304312
    .line 71304313
    .line 71304314
    .line 71304315
    .line 71304316
    .line 71304317
    .line 71304318
    .line 71304319
    .line 71304320
    .line 71304321
    .line 71304322
    .line 71304323
    .line 71304324
    .line 71304325
    .line 71304326
    .line 71304327
    .line 71304328
    .line 71304329
    .line 71304330
    .line 71304331
    .line 71304332
    .line 71304333
    .line 71304334
    .line 71304335
    .line 71304336
    .line 71304337
    .line 71304338
    .line 71304339
    .line 71304340
    .line 71304341
    .line 71304342
    .line 71304343
    .line 71304344
    .line 71304345
    .line 71304346
    .line 71304347
    .line 71304348
    .line 71304349
    .line 71304350
    .line 71304351
    .line 71304352
    .line 71304353
    .line 71304354
    .line 71304355
    .line 71304356
    .line 71304357
    .line 71304358
    .line 71304359
    .line 71304360
    .line 71304361
    .line 71304362
    .line 71304363
    .line 71304364
    .line 71304365
    .line 71304366
    .line 71304367
    .line 71304368
    .line 71304369
    .line 71304370
    .line 71304371
    .line 71304372
    .line 71304373
    .line 71304374
    .line 71304375
    .line 71304376
    .line 71304377
    .line 71304378
    .line 71304379
    .line 71304380
    .line 71304381
    .line 71304382
    .line 71304383
    .line 71304384
    .line 71304385
    .line 71304386
    .line 71304387
    .line 71304388
    .line 71304389
    .line 71304390
    .line 71304391
    .line 71304392
    .line 71304393
    .line 71304394
    .line 71304395
    .line 71304396
    .line 71304397
    .line 71304398
    .line 71304399
    .line 71304400
    .line 71304401
    .line 71304402
    .line 71304403
    .line 71304404
    .line 71304405
    .line 71304406
    .line 71304407
    .line 71304408
    .line 71304409
    .line 71304410
    .line 71304411
    .line 71304412
    .line 71304413
    .line 71304414
    .line 71304415
    .line 71304416
    .line 71304417
    .line 71304418
    .line 71304419
    .line 71304420
    .line 71304421
    .line 71304422
    .line 71304423
    .line 71304424
    .line 71304425
    .line 71304426
    .line 71304427
    .line 71304428
    .line 71304429
    .line 71304430
    .line 71304431
    .line 71304432
    .line 71304433
    .line 71304434
    .line 71304435
    .line 71304436
    .line 71304437
    .line 71304438
    .line 71304439
    .line 71304440
    .line 71304441
    .line 71304442
    .line 71304443
    .line 71304444
    .line 71304445
    .line 71304446
    .line 71304447
    .line 71304448
    .line 71304449
    .line 71304450
    .line 71304451
    .line 71304452
    .line 71304453
    .line 71304454
    .line 71304455
    .line 71304456
    .line 71304457
    .line 71304458
    .line 71304459
    .line 71304460
    .line 71304461
    .line 71304462
    .line 71304463
    .line 71304464
    :pswitch_data_0
    .packed-switch 0x0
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
