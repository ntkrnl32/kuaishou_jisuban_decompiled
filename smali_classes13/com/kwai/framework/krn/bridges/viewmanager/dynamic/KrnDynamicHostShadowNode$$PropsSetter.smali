.class public Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostShadowNode$$PropsSetter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/l$e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/react/uimanager/l$e<",
        "Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostShadowNode;",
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

    .line 18350080
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostShadowNode$$PropsSetter;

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
    const-string v0, "alignContent"

    .line 18350092
    .line 18350093
    const-string v1, "String"

    .line 18350094
    .line 18350095
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350096
    .line 18350097
    .line 18350098
    const-string v0, "alignItems"

    .line 18350099
    .line 18350100
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350101
    .line 18350102
    .line 18350103
    const-string v0, "alignSelf"

    .line 18350104
    .line 18350105
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350106
    .line 18350107
    .line 18350108
    const-string v0, "aspectRatio"

    .line 18350109
    .line 18350110
    const-string v2, "number"

    .line 18350111
    .line 18350112
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350113
    .line 18350114
    .line 18350115
    const-string v0, "borderBottomWidth"

    .line 18350116
    .line 18350117
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350118
    .line 18350119
    .line 18350120
    const-string v0, "borderEndWidth"

    .line 18350121
    .line 18350122
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350123
    .line 18350124
    .line 18350125
    const-string v0, "borderLeftWidth"

    .line 18350126
    .line 18350127
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350128
    .line 18350129
    .line 18350130
    const-string v0, "borderRightWidth"

    .line 18350131
    .line 18350132
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350133
    .line 18350134
    .line 18350135
    const-string v0, "borderStartWidth"

    .line 18350136
    .line 18350137
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350138
    .line 18350139
    .line 18350140
    const-string v0, "borderTopWidth"

    .line 18350141
    .line 18350142
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350143
    .line 18350144
    .line 18350145
    const-string v0, "borderWidth"

    .line 18350146
    .line 18350147
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350148
    .line 18350149
    .line 18350150
    const-string v0, "bottom"

    .line 18350151
    .line 18350152
    const-string v3, "Dynamic"

    .line 18350153
    .line 18350154
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350155
    .line 18350156
    .line 18350157
    const-string v0, "collapsable"

    .line 18350158
    .line 18350159
    const-string v4, "boolean"

    .line 18350160
    .line 18350161
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350162
    .line 18350163
    .line 18350164
    const-string v0, "display"

    .line 18350165
    .line 18350166
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350167
    .line 18350168
    .line 18350169
    const-string v0, "end"

    .line 18350170
    .line 18350171
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350172
    .line 18350173
    .line 18350174
    const-string v0, "flex"

    .line 18350175
    .line 18350176
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350177
    .line 18350178
    .line 18350179
    const-string v0, "flexBasis"

    .line 18350180
    .line 18350181
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350182
    .line 18350183
    .line 18350184
    const-string v0, "flexDirection"

    .line 18350185
    .line 18350186
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350187
    .line 18350188
    .line 18350189
    const-string v0, "flexGrow"

    .line 18350190
    .line 18350191
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350192
    .line 18350193
    .line 18350194
    const-string v0, "flexShrink"

    .line 18350195
    .line 18350196
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350197
    .line 18350198
    .line 18350199
    const-string v0, "flexWrap"

    .line 18350200
    .line 18350201
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350202
    .line 18350203
    .line 18350204
    const-string v0, "height"

    .line 18350205
    .line 18350206
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350207
    .line 18350208
    .line 18350209
    const-string v0, "justifyContent"

    .line 18350210
    .line 18350211
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350212
    .line 18350213
    .line 18350214
    const-string v0, "left"

    .line 18350215
    .line 18350216
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350217
    .line 18350218
    .line 18350219
    const-string v0, "margin"

    .line 18350220
    .line 18350221
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350222
    .line 18350223
    .line 18350224
    const-string v0, "marginBottom"

    .line 18350225
    .line 18350226
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350227
    .line 18350228
    .line 18350229
    const-string v0, "marginEnd"

    .line 18350230
    .line 18350231
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350232
    .line 18350233
    .line 18350234
    const-string v0, "marginHorizontal"

    .line 18350235
    .line 18350236
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350237
    .line 18350238
    .line 18350239
    const-string v0, "marginLeft"

    .line 18350240
    .line 18350241
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350242
    .line 18350243
    .line 18350244
    const-string v0, "marginRight"

    .line 18350245
    .line 18350246
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350247
    .line 18350248
    .line 18350249
    const-string v0, "marginStart"

    .line 18350250
    .line 18350251
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350252
    .line 18350253
    .line 18350254
    const-string v0, "marginTop"

    .line 18350255
    .line 18350256
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350257
    .line 18350258
    .line 18350259
    const-string v0, "marginVertical"

    .line 18350260
    .line 18350261
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350262
    .line 18350263
    .line 18350264
    const-string v0, "maxHeight"

    .line 18350265
    .line 18350266
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350267
    .line 18350268
    .line 18350269
    const-string v0, "maxWidth"

    .line 18350270
    .line 18350271
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350272
    .line 18350273
    .line 18350274
    const-string v0, "minHeight"

    .line 18350275
    .line 18350276
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350277
    .line 18350278
    .line 18350279
    const-string v0, "minWidth"

    .line 18350280
    .line 18350281
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350282
    .line 18350283
    .line 18350284
    const-string v0, "onLayout"

    .line 18350285
    .line 18350286
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350287
    .line 18350288
    .line 18350289
    const-string v0, "overflow"

    .line 18350290
    .line 18350291
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350292
    .line 18350293
    .line 18350294
    const-string v0, "padding"

    .line 18350295
    .line 18350296
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350297
    .line 18350298
    .line 18350299
    const-string v0, "paddingBottom"

    .line 18350300
    .line 18350301
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350302
    .line 18350303
    .line 18350304
    const-string v0, "paddingEnd"

    .line 18350305
    .line 18350306
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350307
    .line 18350308
    .line 18350309
    const-string v0, "paddingHorizontal"

    .line 18350310
    .line 18350311
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350312
    .line 18350313
    .line 18350314
    const-string v0, "paddingLeft"

    .line 18350315
    .line 18350316
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350317
    .line 18350318
    .line 18350319
    const-string v0, "paddingRight"

    .line 18350320
    .line 18350321
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350322
    .line 18350323
    .line 18350324
    const-string v0, "paddingStart"

    .line 18350325
    .line 18350326
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350327
    .line 18350328
    .line 18350329
    const-string v0, "paddingTop"

    .line 18350330
    .line 18350331
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350332
    .line 18350333
    .line 18350334
    const-string v0, "paddingVertical"

    .line 18350335
    .line 18350336
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350337
    .line 18350338
    .line 18350339
    const-string v0, "position"

    .line 18350340
    .line 18350341
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350342
    .line 18350343
    .line 18350344
    const-string v0, "right"

    .line 18350345
    .line 18350346
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350347
    .line 18350348
    .line 18350349
    const-string v0, "start"

    .line 18350350
    .line 18350351
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350352
    .line 18350353
    .line 18350354
    const-string v0, "top"

    .line 18350355
    .line 18350356
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350357
    .line 18350358
    .line 18350359
    const-string v0, "width"

    .line 18350360
    .line 18350361
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350362
    .line 18350363
    .line 18350364
    return-void
.end method

.method public setProperty(Lwi/z;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 11

    .line 54722560
    check-cast p1, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostShadowNode;

    .line 54722561
    .line 54722562
    const-class v4, Lcom/kwai/framework/krn/bridges/viewmanager/dynamic/KrnDynamicHostShadowNode$$PropsSetter;

    .line 54722563
    .line 54722564
    const-string v5, "1"

    .line 54722565
    .line 54722566
    move-object v0, p1

    .line 54722567
    move-object v1, p2

    .line 54722568
    move-object v2, p3

    .line 54722569
    move-object v3, p0

    .line 54722570
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54722571
    .line 54722572
    .line 54722573
    move-result v0

    .line 54722574
    if-eqz v0, :cond_0

    .line 54722575
    .line 54722576
    goto/16 :goto_e

    .line 54722577
    .line 54722578
    :cond_0
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54722579
    .line 54722580
    .line 54722581
    const/4 v0, -0x1

    .line 54722582
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 54722583
    .line 54722584
    .line 54722585
    move-result v1

    .line 54722586
    const/4 v2, 0x0

    .line 54722587
    const/4 v3, 0x1

    .line 54722588
    const/4 v4, 0x2

    .line 54722589
    const/4 v5, 0x3

    .line 54722590
    const/4 v6, 0x4

    .line 54722591
    const/4 v7, 0x5

    .line 54722592
    const/4 v8, 0x6

    .line 54722593
    const/4 v9, 0x7

    .line 54722594
    const/16 v10, 0x8

    .line 54722595
    .line 54722596
    sparse-switch v1, :sswitch_data_0

    .line 54722597
    .line 54722598
    .line 54722599
    goto/16 :goto_0

    .line 54722600
    .line 54722601
    :sswitch_0
    const-string v1, "borderStartWidth"

    .line 54722602
    .line 54722603
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54722604
    .line 54722605
    .line 54722606
    move-result p2

    .line 54722607
    if-nez p2, :cond_1

    .line 54722608
    .line 54722609
    goto/16 :goto_0

    .line 54722610
    .line 54722611
    :cond_1
    const/16 v0, 0x34

    .line 54722612
    .line 54722613
    goto/16 :goto_0

    .line 54722614
    .line 54722615
    :sswitch_1
    const-string v1, "marginLeft"

    .line 54722616
    .line 54722617
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54722618
    .line 54722619
    .line 54722620
    move-result p2

    .line 54722621
    if-nez p2, :cond_2

    .line 54722622
    .line 54722623
    goto/16 :goto_0

    .line 54722624
    .line 54722625
    :cond_2
    const/16 v0, 0x33

    .line 54722626
    .line 54722627
    goto/16 :goto_0

    .line 54722628
    .line 54722629
    :sswitch_2
    const-string v1, "justifyContent"

    .line 54722630
    .line 54722631
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54722632
    .line 54722633
    .line 54722634
    move-result p2

    .line 54722635
    if-nez p2, :cond_3

    .line 54722636
    .line 54722637
    goto/16 :goto_0

    .line 54722638
    .line 54722639
    :cond_3
    const/16 v0, 0x32

    .line 54722640
    .line 54722641
    goto/16 :goto_0

    .line 54722642
    .line 54722643
    :sswitch_3
    const-string v1, "alignSelf"

    .line 54722644
    .line 54722645
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54722646
    .line 54722647
    .line 54722648
    move-result p2

    .line 54722649
    if-nez p2, :cond_4

    .line 54722650
    .line 54722651
    goto/16 :goto_0

    .line 54722652
    .line 54722653
    :cond_4
    const/16 v0, 0x31

    .line 54722654
    .line 54722655
    goto/16 :goto_0

    .line 54722656
    .line 54722657
    :sswitch_4
    const-string v1, "flexWrap"

    .line 54722658
    .line 54722659
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54722660
    .line 54722661
    .line 54722662
    move-result p2

    .line 54722663
    if-nez p2, :cond_5

    .line 54722664
    .line 54722665
    goto/16 :goto_0

    .line 54722666
    .line 54722667
    :cond_5
    const/16 v0, 0x30

    .line 54722668
    .line 54722669
    goto/16 :goto_0

    .line 54722670
    .line 54722671
    :sswitch_5
    const-string v1, "flexGrow"

    .line 54722672
    .line 54722673
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54722674
    .line 54722675
    .line 54722676
    move-result p2

    .line 54722677
    if-nez p2, :cond_6

    .line 54722678
    .line 54722679
    goto/16 :goto_0

    .line 54722680
    .line 54722681
    :cond_6
    const/16 v0, 0x2f

    .line 54722682
    .line 54722683
    goto/16 :goto_0

    .line 54722684
    .line 54722685
    :sswitch_6
    const-string v1, "display"

    .line 54722686
    .line 54722687
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54722688
    .line 54722689
    .line 54722690
    move-result p2

    .line 54722691
    if-nez p2, :cond_7

    .line 54722692
    .line 54722693
    goto/16 :goto_0

    .line 54722694
    .line 54722695
    :cond_7
    const/16 v0, 0x2e

    .line 54722696
    .line 54722697
    goto/16 :goto_0

    .line 54722698
    .line 54722699
    :sswitch_7
    const-string v1, "marginVertical"

    .line 54722700
    .line 54722701
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54722702
    .line 54722703
    .line 54722704
    move-result p2

    .line 54722705
    if-nez p2, :cond_8

    .line 54722706
    .line 54722707
    goto/16 :goto_0

    .line 54722708
    .line 54722709
    :cond_8
    const/16 v0, 0x2d

    .line 54722710
    .line 54722711
    goto/16 :goto_0

    .line 54722712
    .line 54722713
    :sswitch_8
    const-string v1, "paddingVertical"

    .line 54722714
    .line 54722715
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54722716
    .line 54722717
    .line 54722718
    move-result p2

    .line 54722719
    if-nez p2, :cond_9

    .line 54722720
    .line 54722721
    goto/16 :goto_0

    .line 54722722
    .line 54722723
    :cond_9
    const/16 v0, 0x2c

    .line 54722724
    .line 54722725
    goto/16 :goto_0

    .line 54722726
    .line 54722727
    :sswitch_9
    const-string v1, "onLayout"

    .line 54722728
    .line 54722729
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54722730
    .line 54722731
    .line 54722732
    move-result p2

    .line 54722733
    if-nez p2, :cond_a

    .line 54722734
    .line 54722735
    goto/16 :goto_0

    .line 54722736
    .line 54722737
    :cond_a
    const/16 v0, 0x2b

    .line 54722738
    .line 54722739
    goto/16 :goto_0

    .line 54722740
    .line 54722741
    :sswitch_a
    const-string v1, "borderEndWidth"

    .line 54722742
    .line 54722743
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54722744
    .line 54722745
    .line 54722746
    move-result p2

    .line 54722747
    if-nez p2, :cond_b

    .line 54722748
    .line 54722749
    goto/16 :goto_0

    .line 54722750
    .line 54722751
    :cond_b
    const/16 v0, 0x2a

    .line 54722752
    .line 54722753
    goto/16 :goto_0

    .line 54722754
    .line 54722755
    :sswitch_b
    const-string v1, "aspectRatio"

    .line 54722756
    .line 54722757
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54722758
    .line 54722759
    .line 54722760
    move-result p2

    .line 54722761
    if-nez p2, :cond_c

    .line 54722762
    .line 54722763
    goto/16 :goto_0

    .line 54722764
    .line 54722765
    :cond_c
    const/16 v0, 0x29

    .line 54722766
    .line 54722767
    goto/16 :goto_0

    .line 54722768
    .line 54722769
    :sswitch_c
    const-string v1, "flexShrink"

    .line 54722770
    .line 54722771
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54722772
    .line 54722773
    .line 54722774
    move-result p2

    .line 54722775
    if-nez p2, :cond_d

    .line 54722776
    .line 54722777
    goto/16 :goto_0

    .line 54722778
    .line 54722779
    :cond_d
    const/16 v0, 0x28

    .line 54722780
    .line 54722781
    goto/16 :goto_0

    .line 54722782
    .line 54722783
    :sswitch_d
    const-string v1, "marginStart"

    .line 54722784
    .line 54722785
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54722786
    .line 54722787
    .line 54722788
    move-result p2

    .line 54722789
    if-nez p2, :cond_e

    .line 54722790
    .line 54722791
    goto/16 :goto_0

    .line 54722792
    .line 54722793
    :cond_e
    const/16 v0, 0x27

    .line 54722794
    .line 54722795
    goto/16 :goto_0

    .line 54722796
    .line 54722797
    :sswitch_e
    const-string v1, "marginRight"

    .line 54722798
    .line 54722799
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54722800
    .line 54722801
    .line 54722802
    move-result p2

    .line 54722803
    if-nez p2, :cond_f

    .line 54722804
    .line 54722805
    goto/16 :goto_0

    .line 54722806
    .line 54722807
    :cond_f
    const/16 v0, 0x26

    .line 54722808
    .line 54722809
    goto/16 :goto_0

    .line 54722810
    .line 54722811
    :sswitch_f
    const-string v1, "position"

    .line 54722812
    .line 54722813
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54722814
    .line 54722815
    .line 54722816
    move-result p2

    .line 54722817
    if-nez p2, :cond_10

    .line 54722818
    .line 54722819
    goto/16 :goto_0

    .line 54722820
    .line 54722821
    :cond_10
    const/16 v0, 0x25

    .line 54722822
    .line 54722823
    goto/16 :goto_0

    .line 54722824
    .line 54722825
    :sswitch_10
    const-string v1, "borderWidth"

    .line 54722826
    .line 54722827
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54722828
    .line 54722829
    .line 54722830
    move-result p2

    .line 54722831
    if-nez p2, :cond_11

    .line 54722832
    .line 54722833
    goto/16 :goto_0

    .line 54722834
    .line 54722835
    :cond_11
    const/16 v0, 0x24

    .line 54722836
    .line 54722837
    goto/16 :goto_0

    .line 54722838
    .line 54722839
    :sswitch_11
    const-string v1, "paddingStart"

    .line 54722840
    .line 54722841
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54722842
    .line 54722843
    .line 54722844
    move-result p2

    .line 54722845
    if-nez p2, :cond_12

    .line 54722846
    .line 54722847
    goto/16 :goto_0

    .line 54722848
    .line 54722849
    :cond_12
    const/16 v0, 0x23

    .line 54722850
    .line 54722851
    goto/16 :goto_0

    .line 54722852
    .line 54722853
    :sswitch_12
    const-string v1, "paddingRight"

    .line 54722854
    .line 54722855
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54722856
    .line 54722857
    .line 54722858
    move-result p2

    .line 54722859
    if-nez p2, :cond_13

    .line 54722860
    .line 54722861
    goto/16 :goto_0

    .line 54722862
    .line 54722863
    :cond_13
    const/16 v0, 0x22

    .line 54722864
    .line 54722865
    goto/16 :goto_0

    .line 54722866
    .line 54722867
    :sswitch_13
    const-string v1, "overflow"

    .line 54722868
    .line 54722869
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54722870
    .line 54722871
    .line 54722872
    move-result p2

    .line 54722873
    if-nez p2, :cond_14

    .line 54722874
    .line 54722875
    goto/16 :goto_0

    .line 54722876
    .line 54722877
    :cond_14
    const/16 v0, 0x21

    .line 54722878
    .line 54722879
    goto/16 :goto_0

    .line 54722880
    .line 54722881
    :sswitch_14
    const-string v1, "maxWidth"

    .line 54722882
    .line 54722883
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54722884
    .line 54722885
    .line 54722886
    move-result p2

    .line 54722887
    if-nez p2, :cond_15

    .line 54722888
    .line 54722889
    goto/16 :goto_0

    .line 54722890
    .line 54722891
    :cond_15
    const/16 v0, 0x20

    .line 54722892
    .line 54722893
    goto/16 :goto_0

    .line 54722894
    .line 54722895
    :sswitch_15
    const-string v1, "paddingBottom"

    .line 54722896
    .line 54722897
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54722898
    .line 54722899
    .line 54722900
    move-result p2

    .line 54722901
    if-nez p2, :cond_16

    .line 54722902
    .line 54722903
    goto/16 :goto_0

    .line 54722904
    .line 54722905
    :cond_16
    const/16 v0, 0x1f

    .line 54722906
    .line 54722907
    goto/16 :goto_0

    .line 54722908
    .line 54722909
    :sswitch_16
    const-string v1, "width"

    .line 54722910
    .line 54722911
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54722912
    .line 54722913
    .line 54722914
    move-result p2

    .line 54722915
    if-nez p2, :cond_17

    .line 54722916
    .line 54722917
    goto/16 :goto_0

    .line 54722918
    .line 54722919
    :cond_17
    const/16 v0, 0x1e

    .line 54722920
    .line 54722921
    goto/16 :goto_0

    .line 54722922
    .line 54722923
    :sswitch_17
    const-string v1, "start"

    .line 54722924
    .line 54722925
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54722926
    .line 54722927
    .line 54722928
    move-result p2

    .line 54722929
    if-nez p2, :cond_18

    .line 54722930
    .line 54722931
    goto/16 :goto_0

    .line 54722932
    .line 54722933
    :cond_18
    const/16 v0, 0x1d

    .line 54722934
    .line 54722935
    goto/16 :goto_0

    .line 54722936
    .line 54722937
    :sswitch_18
    const-string v1, "right"

    .line 54722938
    .line 54722939
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54722940
    .line 54722941
    .line 54722942
    move-result p2

    .line 54722943
    if-nez p2, :cond_19

    .line 54722944
    .line 54722945
    goto/16 :goto_0

    .line 54722946
    .line 54722947
    :cond_19
    const/16 v0, 0x1c

    .line 54722948
    .line 54722949
    goto/16 :goto_0

    .line 54722950
    .line 54722951
    :sswitch_19
    const-string v1, "paddingTop"

    .line 54722952
    .line 54722953
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54722954
    .line 54722955
    .line 54722956
    move-result p2

    .line 54722957
    if-nez p2, :cond_1a

    .line 54722958
    .line 54722959
    goto/16 :goto_0

    .line 54722960
    .line 54722961
    :cond_1a
    const/16 v0, 0x1b

    .line 54722962
    .line 54722963
    goto/16 :goto_0

    .line 54722964
    .line 54722965
    :sswitch_1a
    const-string v1, "paddingEnd"

    .line 54722966
    .line 54722967
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54722968
    .line 54722969
    .line 54722970
    move-result p2

    .line 54722971
    if-nez p2, :cond_1b

    .line 54722972
    .line 54722973
    goto/16 :goto_0

    .line 54722974
    .line 54722975
    :cond_1b
    const/16 v0, 0x1a

    .line 54722976
    .line 54722977
    goto/16 :goto_0

    .line 54722978
    .line 54722979
    :sswitch_1b
    const-string v1, "left"

    .line 54722980
    .line 54722981
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54722982
    .line 54722983
    .line 54722984
    move-result p2

    .line 54722985
    if-nez p2, :cond_1c

    .line 54722986
    .line 54722987
    goto/16 :goto_0

    .line 54722988
    .line 54722989
    :cond_1c
    const/16 v0, 0x19

    .line 54722990
    .line 54722991
    goto/16 :goto_0

    .line 54722992
    .line 54722993
    :sswitch_1c
    const-string v1, "flex"

    .line 54722994
    .line 54722995
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54722996
    .line 54722997
    .line 54722998
    move-result p2

    .line 54722999
    if-nez p2, :cond_1d

    .line 54723000
    .line 54723001
    goto/16 :goto_0

    .line 54723002
    .line 54723003
    :cond_1d
    const/16 v0, 0x18

    .line 54723004
    .line 54723005
    goto/16 :goto_0

    .line 54723006
    .line 54723007
    :sswitch_1d
    const-string v1, "top"

    .line 54723008
    .line 54723009
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54723010
    .line 54723011
    .line 54723012
    move-result p2

    .line 54723013
    if-nez p2, :cond_1e

    .line 54723014
    .line 54723015
    goto/16 :goto_0

    .line 54723016
    .line 54723017
    :cond_1e
    const/16 v0, 0x17

    .line 54723018
    .line 54723019
    goto/16 :goto_0

    .line 54723020
    .line 54723021
    :sswitch_1e
    const-string v1, "end"

    .line 54723022
    .line 54723023
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54723024
    .line 54723025
    .line 54723026
    move-result p2

    .line 54723027
    if-nez p2, :cond_1f

    .line 54723028
    .line 54723029
    goto/16 :goto_0

    .line 54723030
    .line 54723031
    :cond_1f
    const/16 v0, 0x16

    .line 54723032
    .line 54723033
    goto/16 :goto_0

    .line 54723034
    .line 54723035
    :sswitch_1f
    const-string v1, "minHeight"

    .line 54723036
    .line 54723037
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54723038
    .line 54723039
    .line 54723040
    move-result p2

    .line 54723041
    if-nez p2, :cond_20

    .line 54723042
    .line 54723043
    goto/16 :goto_0

    .line 54723044
    .line 54723045
    :cond_20
    const/16 v0, 0x15

    .line 54723046
    .line 54723047
    goto/16 :goto_0

    .line 54723048
    .line 54723049
    :sswitch_20
    const-string v1, "borderLeftWidth"

    .line 54723050
    .line 54723051
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54723052
    .line 54723053
    .line 54723054
    move-result p2

    .line 54723055
    if-nez p2, :cond_21

    .line 54723056
    .line 54723057
    goto/16 :goto_0

    .line 54723058
    .line 54723059
    :cond_21
    const/16 v0, 0x14

    .line 54723060
    .line 54723061
    goto/16 :goto_0

    .line 54723062
    .line 54723063
    :sswitch_21
    const-string v1, "marginBottom"

    .line 54723064
    .line 54723065
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54723066
    .line 54723067
    .line 54723068
    move-result p2

    .line 54723069
    if-nez p2, :cond_22

    .line 54723070
    .line 54723071
    goto/16 :goto_0

    .line 54723072
    .line 54723073
    :cond_22
    const/16 v0, 0x13

    .line 54723074
    .line 54723075
    goto/16 :goto_0

    .line 54723076
    .line 54723077
    :sswitch_22
    const-string v1, "paddingHorizontal"

    .line 54723078
    .line 54723079
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54723080
    .line 54723081
    .line 54723082
    move-result p2

    .line 54723083
    if-nez p2, :cond_23

    .line 54723084
    .line 54723085
    goto/16 :goto_0

    .line 54723086
    .line 54723087
    :cond_23
    const/16 v0, 0x12

    .line 54723088
    .line 54723089
    goto/16 :goto_0

    .line 54723090
    .line 54723091
    :sswitch_23
    const-string v1, "alignContent"

    .line 54723092
    .line 54723093
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54723094
    .line 54723095
    .line 54723096
    move-result p2

    .line 54723097
    if-nez p2, :cond_24

    .line 54723098
    .line 54723099
    goto/16 :goto_0

    .line 54723100
    .line 54723101
    :cond_24
    const/16 v0, 0x11

    .line 54723102
    .line 54723103
    goto/16 :goto_0

    .line 54723104
    .line 54723105
    :sswitch_24
    const-string v1, "padding"

    .line 54723106
    .line 54723107
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54723108
    .line 54723109
    .line 54723110
    move-result p2

    .line 54723111
    if-nez p2, :cond_25

    .line 54723112
    .line 54723113
    goto/16 :goto_0

    .line 54723114
    .line 54723115
    :cond_25
    const/16 v0, 0x10

    .line 54723116
    .line 54723117
    goto/16 :goto_0

    .line 54723118
    .line 54723119
    :sswitch_25
    const-string v1, "maxHeight"

    .line 54723120
    .line 54723121
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54723122
    .line 54723123
    .line 54723124
    move-result p2

    .line 54723125
    if-nez p2, :cond_26

    .line 54723126
    .line 54723127
    goto/16 :goto_0

    .line 54723128
    .line 54723129
    :cond_26
    const/16 v0, 0xf

    .line 54723130
    .line 54723131
    goto/16 :goto_0

    .line 54723132
    .line 54723133
    :sswitch_26
    const-string v1, "flexDirection"

    .line 54723134
    .line 54723135
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54723136
    .line 54723137
    .line 54723138
    move-result p2

    .line 54723139
    if-nez p2, :cond_27

    .line 54723140
    .line 54723141
    goto/16 :goto_0

    .line 54723142
    .line 54723143
    :cond_27
    const/16 v0, 0xe

    .line 54723144
    .line 54723145
    goto/16 :goto_0

    .line 54723146
    .line 54723147
    :sswitch_27
    const-string v1, "marginTop"

    .line 54723148
    .line 54723149
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54723150
    .line 54723151
    .line 54723152
    move-result p2

    .line 54723153
    if-nez p2, :cond_28

    .line 54723154
    .line 54723155
    goto/16 :goto_0

    .line 54723156
    .line 54723157
    :cond_28
    const/16 v0, 0xd

    .line 54723158
    .line 54723159
    goto/16 :goto_0

    .line 54723160
    .line 54723161
    :sswitch_28
    const-string v1, "marginEnd"

    .line 54723162
    .line 54723163
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54723164
    .line 54723165
    .line 54723166
    move-result p2

    .line 54723167
    if-nez p2, :cond_29

    .line 54723168
    .line 54723169
    goto/16 :goto_0

    .line 54723170
    .line 54723171
    :cond_29
    const/16 v0, 0xc

    .line 54723172
    .line 54723173
    goto/16 :goto_0

    .line 54723174
    .line 54723175
    :sswitch_29
    const-string v1, "alignItems"

    .line 54723176
    .line 54723177
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54723178
    .line 54723179
    .line 54723180
    move-result p2

    .line 54723181
    if-nez p2, :cond_2a

    .line 54723182
    .line 54723183
    goto/16 :goto_0

    .line 54723184
    .line 54723185
    :cond_2a
    const/16 v0, 0xb

    .line 54723186
    .line 54723187
    goto/16 :goto_0

    .line 54723188
    .line 54723189
    :sswitch_2a
    const-string v1, "margin"

    .line 54723190
    .line 54723191
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54723192
    .line 54723193
    .line 54723194
    move-result p2

    .line 54723195
    if-nez p2, :cond_2b

    .line 54723196
    .line 54723197
    goto/16 :goto_0

    .line 54723198
    .line 54723199
    :cond_2b
    const/16 v0, 0xa

    .line 54723200
    .line 54723201
    goto/16 :goto_0

    .line 54723202
    .line 54723203
    :sswitch_2b
    const-string v1, "height"

    .line 54723204
    .line 54723205
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54723206
    .line 54723207
    .line 54723208
    move-result p2

    .line 54723209
    if-nez p2, :cond_2c

    .line 54723210
    .line 54723211
    goto/16 :goto_0

    .line 54723212
    .line 54723213
    :cond_2c
    const/16 v0, 0x9

    .line 54723214
    .line 54723215
    goto/16 :goto_0

    .line 54723216
    .line 54723217
    :sswitch_2c
    const-string v1, "borderBottomWidth"

    .line 54723218
    .line 54723219
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54723220
    .line 54723221
    .line 54723222
    move-result p2

    .line 54723223
    if-nez p2, :cond_2d

    .line 54723224
    .line 54723225
    goto/16 :goto_0

    .line 54723226
    .line 54723227
    :cond_2d
    const/16 v0, 0x8

    .line 54723228
    .line 54723229
    goto/16 :goto_0

    .line 54723230
    .line 54723231
    :sswitch_2d
    const-string v1, "collapsable"

    .line 54723232
    .line 54723233
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54723234
    .line 54723235
    .line 54723236
    move-result p2

    .line 54723237
    if-nez p2, :cond_2e

    .line 54723238
    .line 54723239
    goto :goto_0

    .line 54723240
    :cond_2e
    const/4 v0, 0x7

    .line 54723241
    goto :goto_0

    .line 54723242
    :sswitch_2e
    const-string v1, "minWidth"

    .line 54723243
    .line 54723244
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54723245
    .line 54723246
    .line 54723247
    move-result p2

    .line 54723248
    if-nez p2, :cond_2f

    .line 54723249
    .line 54723250
    goto :goto_0

    .line 54723251
    :cond_2f
    const/4 v0, 0x6

    .line 54723252
    goto :goto_0

    .line 54723253
    :sswitch_2f
    const-string v1, "bottom"

    .line 54723254
    .line 54723255
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54723256
    .line 54723257
    .line 54723258
    move-result p2

    .line 54723259
    if-nez p2, :cond_30

    .line 54723260
    .line 54723261
    goto :goto_0

    .line 54723262
    :cond_30
    const/4 v0, 0x5

    .line 54723263
    goto :goto_0

    .line 54723264
    :sswitch_30
    const-string v1, "borderTopWidth"

    .line 54723265
    .line 54723266
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54723267
    .line 54723268
    .line 54723269
    move-result p2

    .line 54723270
    if-nez p2, :cond_31

    .line 54723271
    .line 54723272
    goto :goto_0

    .line 54723273
    :cond_31
    const/4 v0, 0x4

    .line 54723274
    goto :goto_0

    .line 54723275
    :sswitch_31
    const-string v1, "paddingLeft"

    .line 54723276
    .line 54723277
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54723278
    .line 54723279
    .line 54723280
    move-result p2

    .line 54723281
    if-nez p2, :cond_32

    .line 54723282
    .line 54723283
    goto :goto_0

    .line 54723284
    :cond_32
    const/4 v0, 0x3

    .line 54723285
    goto :goto_0

    .line 54723286
    :sswitch_32
    const-string v1, "flexBasis"

    .line 54723287
    .line 54723288
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54723289
    .line 54723290
    .line 54723291
    move-result p2

    .line 54723292
    if-nez p2, :cond_33

    .line 54723293
    .line 54723294
    goto :goto_0

    .line 54723295
    :cond_33
    const/4 v0, 0x2

    .line 54723296
    goto :goto_0

    .line 54723297
    :sswitch_33
    const-string v1, "marginHorizontal"

    .line 54723298
    .line 54723299
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54723300
    .line 54723301
    .line 54723302
    move-result p2

    .line 54723303
    if-nez p2, :cond_34

    .line 54723304
    .line 54723305
    goto :goto_0

    .line 54723306
    :cond_34
    const/4 v0, 0x1

    .line 54723307
    goto :goto_0

    .line 54723308
    :sswitch_34
    const-string v1, "borderRightWidth"

    .line 54723309
    .line 54723310
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54723311
    .line 54723312
    .line 54723313
    move-result p2

    .line 54723314
    if-nez p2, :cond_35

    .line 54723315
    .line 54723316
    goto :goto_0

    .line 54723317
    :cond_35
    const/4 v0, 0x0

    .line 54723318
    :goto_0
    const/4 p2, 0x0

    .line 54723319
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 54723320
    .line 54723321
    packed-switch v0, :pswitch_data_0

    .line 54723322
    .line 54723323
    .line 54723324
    goto/16 :goto_e

    .line 54723325
    .line 54723326
    :pswitch_0
    if-nez p3, :cond_36

    .line 54723327
    .line 54723328
    goto :goto_1

    .line 54723329
    :cond_36
    check-cast p3, Ljava/lang/Double;

    .line 54723330
    .line 54723331
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 54723332
    .line 54723333
    .line 54723334
    move-result v1

    .line 54723335
    :goto_1
    invoke-virtual {p1, v3, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setBorderWidths(IF)V

    .line 54723336
    .line 54723337
    .line 54723338
    goto/16 :goto_e

    .line 54723339
    .line 54723340
    :pswitch_1
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54723341
    .line 54723342
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54723343
    .line 54723344
    .line 54723345
    invoke-virtual {p1, v9, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54723346
    .line 54723347
    .line 54723348
    goto/16 :goto_e

    .line 54723349
    .line 54723350
    :pswitch_2
    check-cast p3, Ljava/lang/String;

    .line 54723351
    .line 54723352
    invoke-virtual {p1, p3}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setJustifyContent(Ljava/lang/String;)V

    .line 54723353
    .line 54723354
    .line 54723355
    goto/16 :goto_e

    .line 54723356
    .line 54723357
    :pswitch_3
    check-cast p3, Ljava/lang/String;

    .line 54723358
    .line 54723359
    invoke-virtual {p1, p3}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setAlignSelf(Ljava/lang/String;)V

    .line 54723360
    .line 54723361
    .line 54723362
    goto/16 :goto_e

    .line 54723363
    .line 54723364
    :pswitch_4
    check-cast p3, Ljava/lang/String;

    .line 54723365
    .line 54723366
    invoke-virtual {p1, p3}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setFlexWrap(Ljava/lang/String;)V

    .line 54723367
    .line 54723368
    .line 54723369
    goto/16 :goto_e

    .line 54723370
    .line 54723371
    :pswitch_5
    if-nez p3, :cond_37

    .line 54723372
    .line 54723373
    goto :goto_2

    .line 54723374
    :cond_37
    check-cast p3, Ljava/lang/Double;

    .line 54723375
    .line 54723376
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 54723377
    .line 54723378
    .line 54723379
    move-result p2

    .line 54723380
    :goto_2
    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setFlexGrow(F)V

    .line 54723381
    .line 54723382
    .line 54723383
    goto/16 :goto_e

    .line 54723384
    .line 54723385
    :pswitch_6
    check-cast p3, Ljava/lang/String;

    .line 54723386
    .line 54723387
    invoke-virtual {p1, p3}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setDisplay(Ljava/lang/String;)V

    .line 54723388
    .line 54723389
    .line 54723390
    goto/16 :goto_e

    .line 54723391
    .line 54723392
    :pswitch_7
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54723393
    .line 54723394
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54723395
    .line 54723396
    .line 54723397
    invoke-virtual {p1, v3, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54723398
    .line 54723399
    .line 54723400
    goto/16 :goto_e

    .line 54723401
    .line 54723402
    :pswitch_8
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54723403
    .line 54723404
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54723405
    .line 54723406
    .line 54723407
    invoke-virtual {p1, v3, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54723408
    .line 54723409
    .line 54723410
    goto/16 :goto_e

    .line 54723411
    .line 54723412
    :pswitch_9
    if-nez p3, :cond_38

    .line 54723413
    .line 54723414
    goto :goto_3

    .line 54723415
    :cond_38
    check-cast p3, Ljava/lang/Boolean;

    .line 54723416
    .line 54723417
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54723418
    .line 54723419
    .line 54723420
    move-result v2

    .line 54723421
    :goto_3
    invoke-virtual {p1, v2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setShouldNotifyOnLayout(Z)V

    .line 54723422
    .line 54723423
    .line 54723424
    goto/16 :goto_e

    .line 54723425
    .line 54723426
    :pswitch_a
    if-nez p3, :cond_39

    .line 54723427
    .line 54723428
    goto :goto_4

    .line 54723429
    :cond_39
    check-cast p3, Ljava/lang/Double;

    .line 54723430
    .line 54723431
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 54723432
    .line 54723433
    .line 54723434
    move-result v1

    .line 54723435
    :goto_4
    invoke-virtual {p1, v4, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setBorderWidths(IF)V

    .line 54723436
    .line 54723437
    .line 54723438
    goto/16 :goto_e

    .line 54723439
    .line 54723440
    :pswitch_b
    if-nez p3, :cond_3a

    .line 54723441
    .line 54723442
    goto :goto_5

    .line 54723443
    :cond_3a
    check-cast p3, Ljava/lang/Double;

    .line 54723444
    .line 54723445
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 54723446
    .line 54723447
    .line 54723448
    move-result v1

    .line 54723449
    :goto_5
    invoke-virtual {p1, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setAspectRatio(F)V

    .line 54723450
    .line 54723451
    .line 54723452
    goto/16 :goto_e

    .line 54723453
    .line 54723454
    :pswitch_c
    if-nez p3, :cond_3b

    .line 54723455
    .line 54723456
    goto :goto_6

    .line 54723457
    :cond_3b
    check-cast p3, Ljava/lang/Double;

    .line 54723458
    .line 54723459
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 54723460
    .line 54723461
    .line 54723462
    move-result p2

    .line 54723463
    :goto_6
    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setFlexShrink(F)V

    .line 54723464
    .line 54723465
    .line 54723466
    goto/16 :goto_e

    .line 54723467
    .line 54723468
    :pswitch_d
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54723469
    .line 54723470
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54723471
    .line 54723472
    .line 54723473
    invoke-virtual {p1, v5, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54723474
    .line 54723475
    .line 54723476
    goto/16 :goto_e

    .line 54723477
    .line 54723478
    :pswitch_e
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54723479
    .line 54723480
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54723481
    .line 54723482
    .line 54723483
    invoke-virtual {p1, v10, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54723484
    .line 54723485
    .line 54723486
    goto/16 :goto_e

    .line 54723487
    .line 54723488
    :pswitch_f
    check-cast p3, Ljava/lang/String;

    .line 54723489
    .line 54723490
    invoke-virtual {p1, p3}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPosition(Ljava/lang/String;)V

    .line 54723491
    .line 54723492
    .line 54723493
    goto/16 :goto_e

    .line 54723494
    .line 54723495
    :pswitch_10
    if-nez p3, :cond_3c

    .line 54723496
    .line 54723497
    goto :goto_7

    .line 54723498
    :cond_3c
    check-cast p3, Ljava/lang/Double;

    .line 54723499
    .line 54723500
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 54723501
    .line 54723502
    .line 54723503
    move-result v1

    .line 54723504
    :goto_7
    invoke-virtual {p1, v2, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setBorderWidths(IF)V

    .line 54723505
    .line 54723506
    .line 54723507
    goto/16 :goto_e

    .line 54723508
    .line 54723509
    :pswitch_11
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54723510
    .line 54723511
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54723512
    .line 54723513
    .line 54723514
    invoke-virtual {p1, v5, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54723515
    .line 54723516
    .line 54723517
    goto/16 :goto_e

    .line 54723518
    .line 54723519
    :pswitch_12
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54723520
    .line 54723521
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54723522
    .line 54723523
    .line 54723524
    invoke-virtual {p1, v10, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54723525
    .line 54723526
    .line 54723527
    goto/16 :goto_e

    .line 54723528
    .line 54723529
    :pswitch_13
    check-cast p3, Ljava/lang/String;

    .line 54723530
    .line 54723531
    invoke-virtual {p1, p3}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setOverflow(Ljava/lang/String;)V

    .line 54723532
    .line 54723533
    .line 54723534
    goto/16 :goto_e

    .line 54723535
    .line 54723536
    :pswitch_14
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54723537
    .line 54723538
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54723539
    .line 54723540
    .line 54723541
    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMaxWidth(Lcom/facebook/react/bridge/Dynamic;)V

    .line 54723542
    .line 54723543
    .line 54723544
    goto/16 :goto_e

    .line 54723545
    .line 54723546
    :pswitch_15
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54723547
    .line 54723548
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54723549
    .line 54723550
    .line 54723551
    invoke-virtual {p1, v8, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54723552
    .line 54723553
    .line 54723554
    goto/16 :goto_e

    .line 54723555
    .line 54723556
    :pswitch_16
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54723557
    .line 54723558
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54723559
    .line 54723560
    .line 54723561
    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setWidth(Lcom/facebook/react/bridge/Dynamic;)V

    .line 54723562
    .line 54723563
    .line 54723564
    goto/16 :goto_e

    .line 54723565
    .line 54723566
    :pswitch_17
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54723567
    .line 54723568
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54723569
    .line 54723570
    .line 54723571
    invoke-virtual {p1, v2, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPositionValues(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54723572
    .line 54723573
    .line 54723574
    goto/16 :goto_e

    .line 54723575
    .line 54723576
    :pswitch_18
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54723577
    .line 54723578
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54723579
    .line 54723580
    .line 54723581
    invoke-virtual {p1, v5, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPositionValues(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54723582
    .line 54723583
    .line 54723584
    goto/16 :goto_e

    .line 54723585
    .line 54723586
    :pswitch_19
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54723587
    .line 54723588
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54723589
    .line 54723590
    .line 54723591
    invoke-virtual {p1, v7, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54723592
    .line 54723593
    .line 54723594
    goto/16 :goto_e

    .line 54723595
    .line 54723596
    :pswitch_1a
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54723597
    .line 54723598
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54723599
    .line 54723600
    .line 54723601
    invoke-virtual {p1, v6, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54723602
    .line 54723603
    .line 54723604
    goto/16 :goto_e

    .line 54723605
    .line 54723606
    :pswitch_1b
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54723607
    .line 54723608
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54723609
    .line 54723610
    .line 54723611
    invoke-virtual {p1, v4, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPositionValues(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54723612
    .line 54723613
    .line 54723614
    goto/16 :goto_e

    .line 54723615
    .line 54723616
    :pswitch_1c
    if-nez p3, :cond_3d

    .line 54723617
    .line 54723618
    goto :goto_8

    .line 54723619
    :cond_3d
    check-cast p3, Ljava/lang/Double;

    .line 54723620
    .line 54723621
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 54723622
    .line 54723623
    .line 54723624
    move-result p2

    .line 54723625
    :goto_8
    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setFlex(F)V

    .line 54723626
    .line 54723627
    .line 54723628
    goto/16 :goto_e

    .line 54723629
    .line 54723630
    :pswitch_1d
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54723631
    .line 54723632
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54723633
    .line 54723634
    .line 54723635
    invoke-virtual {p1, v6, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPositionValues(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54723636
    .line 54723637
    .line 54723638
    goto/16 :goto_e

    .line 54723639
    .line 54723640
    :pswitch_1e
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54723641
    .line 54723642
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54723643
    .line 54723644
    .line 54723645
    invoke-virtual {p1, v3, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPositionValues(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54723646
    .line 54723647
    .line 54723648
    goto/16 :goto_e

    .line 54723649
    .line 54723650
    :pswitch_1f
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54723651
    .line 54723652
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54723653
    .line 54723654
    .line 54723655
    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMinHeight(Lcom/facebook/react/bridge/Dynamic;)V

    .line 54723656
    .line 54723657
    .line 54723658
    goto/16 :goto_e

    .line 54723659
    .line 54723660
    :pswitch_20
    if-nez p3, :cond_3e

    .line 54723661
    .line 54723662
    goto :goto_9

    .line 54723663
    :cond_3e
    check-cast p3, Ljava/lang/Double;

    .line 54723664
    .line 54723665
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 54723666
    .line 54723667
    .line 54723668
    move-result v1

    .line 54723669
    :goto_9
    invoke-virtual {p1, v7, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setBorderWidths(IF)V

    .line 54723670
    .line 54723671
    .line 54723672
    goto/16 :goto_e

    .line 54723673
    .line 54723674
    :pswitch_21
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54723675
    .line 54723676
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54723677
    .line 54723678
    .line 54723679
    invoke-virtual {p1, v8, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54723680
    .line 54723681
    .line 54723682
    goto/16 :goto_e

    .line 54723683
    .line 54723684
    :pswitch_22
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54723685
    .line 54723686
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54723687
    .line 54723688
    .line 54723689
    invoke-virtual {p1, v4, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54723690
    .line 54723691
    .line 54723692
    goto/16 :goto_e

    .line 54723693
    .line 54723694
    :pswitch_23
    check-cast p3, Ljava/lang/String;

    .line 54723695
    .line 54723696
    invoke-virtual {p1, p3}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setAlignContent(Ljava/lang/String;)V

    .line 54723697
    .line 54723698
    .line 54723699
    goto/16 :goto_e

    .line 54723700
    .line 54723701
    :pswitch_24
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54723702
    .line 54723703
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54723704
    .line 54723705
    .line 54723706
    invoke-virtual {p1, v2, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54723707
    .line 54723708
    .line 54723709
    goto/16 :goto_e

    .line 54723710
    .line 54723711
    :pswitch_25
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54723712
    .line 54723713
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54723714
    .line 54723715
    .line 54723716
    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMaxHeight(Lcom/facebook/react/bridge/Dynamic;)V

    .line 54723717
    .line 54723718
    .line 54723719
    goto/16 :goto_e

    .line 54723720
    .line 54723721
    :pswitch_26
    check-cast p3, Ljava/lang/String;

    .line 54723722
    .line 54723723
    invoke-virtual {p1, p3}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setFlexDirection(Ljava/lang/String;)V

    .line 54723724
    .line 54723725
    .line 54723726
    goto/16 :goto_e

    .line 54723727
    .line 54723728
    :pswitch_27
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54723729
    .line 54723730
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54723731
    .line 54723732
    .line 54723733
    invoke-virtual {p1, v7, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54723734
    .line 54723735
    .line 54723736
    goto/16 :goto_e

    .line 54723737
    .line 54723738
    :pswitch_28
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54723739
    .line 54723740
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54723741
    .line 54723742
    .line 54723743
    invoke-virtual {p1, v6, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54723744
    .line 54723745
    .line 54723746
    goto/16 :goto_e

    .line 54723747
    .line 54723748
    :pswitch_29
    check-cast p3, Ljava/lang/String;

    .line 54723749
    .line 54723750
    invoke-virtual {p1, p3}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setAlignItems(Ljava/lang/String;)V

    .line 54723751
    .line 54723752
    .line 54723753
    goto/16 :goto_e

    .line 54723754
    .line 54723755
    :pswitch_2a
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54723756
    .line 54723757
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54723758
    .line 54723759
    .line 54723760
    invoke-virtual {p1, v2, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54723761
    .line 54723762
    .line 54723763
    goto/16 :goto_e

    .line 54723764
    .line 54723765
    :pswitch_2b
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54723766
    .line 54723767
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54723768
    .line 54723769
    .line 54723770
    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setHeight(Lcom/facebook/react/bridge/Dynamic;)V

    .line 54723771
    .line 54723772
    .line 54723773
    goto :goto_e

    .line 54723774
    :pswitch_2c
    if-nez p3, :cond_3f

    .line 54723775
    .line 54723776
    goto :goto_a

    .line 54723777
    :cond_3f
    check-cast p3, Ljava/lang/Double;

    .line 54723778
    .line 54723779
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 54723780
    .line 54723781
    .line 54723782
    move-result v1

    .line 54723783
    :goto_a
    invoke-virtual {p1, v6, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setBorderWidths(IF)V

    .line 54723784
    .line 54723785
    .line 54723786
    goto :goto_e

    .line 54723787
    :pswitch_2d
    if-nez p3, :cond_40

    .line 54723788
    .line 54723789
    goto :goto_b

    .line 54723790
    :cond_40
    check-cast p3, Ljava/lang/Boolean;

    .line 54723791
    .line 54723792
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54723793
    .line 54723794
    .line 54723795
    move-result v2

    .line 54723796
    :goto_b
    invoke-virtual {p1, v2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setCollapsable(Z)V

    .line 54723797
    .line 54723798
    .line 54723799
    goto :goto_e

    .line 54723800
    :pswitch_2e
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54723801
    .line 54723802
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54723803
    .line 54723804
    .line 54723805
    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMinWidth(Lcom/facebook/react/bridge/Dynamic;)V

    .line 54723806
    .line 54723807
    .line 54723808
    goto :goto_e

    .line 54723809
    :pswitch_2f
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54723810
    .line 54723811
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54723812
    .line 54723813
    .line 54723814
    invoke-virtual {p1, v7, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPositionValues(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54723815
    .line 54723816
    .line 54723817
    goto :goto_e

    .line 54723818
    :pswitch_30
    if-nez p3, :cond_41

    .line 54723819
    .line 54723820
    goto :goto_c

    .line 54723821
    :cond_41
    check-cast p3, Ljava/lang/Double;

    .line 54723822
    .line 54723823
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 54723824
    .line 54723825
    .line 54723826
    move-result v1

    .line 54723827
    :goto_c
    invoke-virtual {p1, v5, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setBorderWidths(IF)V

    .line 54723828
    .line 54723829
    .line 54723830
    goto :goto_e

    .line 54723831
    :pswitch_31
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54723832
    .line 54723833
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54723834
    .line 54723835
    .line 54723836
    invoke-virtual {p1, v9, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setPaddings(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54723837
    .line 54723838
    .line 54723839
    goto :goto_e

    .line 54723840
    :pswitch_32
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54723841
    .line 54723842
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54723843
    .line 54723844
    .line 54723845
    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setFlexBasis(Lcom/facebook/react/bridge/Dynamic;)V

    .line 54723846
    .line 54723847
    .line 54723848
    goto :goto_e

    .line 54723849
    :pswitch_33
    new-instance p2, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 54723850
    .line 54723851
    invoke-direct {p2, p3}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 54723852
    .line 54723853
    .line 54723854
    invoke-virtual {p1, v4, p2}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setMargins(ILcom/facebook/react/bridge/Dynamic;)V

    .line 54723855
    .line 54723856
    .line 54723857
    goto :goto_e

    .line 54723858
    :pswitch_34
    if-nez p3, :cond_42

    .line 54723859
    .line 54723860
    goto :goto_d

    .line 54723861
    :cond_42
    check-cast p3, Ljava/lang/Double;

    .line 54723862
    .line 54723863
    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    .line 54723864
    .line 54723865
    .line 54723866
    move-result v1

    .line 54723867
    :goto_d
    invoke-virtual {p1, v8, v1}, Lcom/facebook/react/uimanager/LayoutShadowNode;->setBorderWidths(IF)V

    .line 54723868
    .line 54723869
    .line 54723870
    :goto_e
    return-void

    .line 54723871
    nop

    .line 54723872
    :sswitch_data_0
    .sparse-switch
        -0x757f89aa -> :sswitch_34
        -0x719cd38e -> :sswitch_33
        -0x6a52083b -> :sswitch_32
        -0x597a2048 -> :sswitch_31
        -0x56940a43 -> :sswitch_30
        -0x527265d5 -> :sswitch_2f
        -0x5201456c -> :sswitch_2e
        -0x4efbb2ee -> :sswitch_2d
        -0x4cec9971 -> :sswitch_2c
        -0x48c76ed9 -> :sswitch_2b
        -0x40737a52 -> :sswitch_2a
        -0x3f600445 -> :sswitch_29
        -0x3e467bb3 -> :sswitch_28
        -0x3e464339 -> :sswitch_27
        -0x3a1ff07a -> :sswitch_26
        -0x36017855 -> :sswitch_25
        -0x300fc3ef -> :sswitch_24
        -0x2cdbca4c -> :sswitch_23
        -0x15737ceb -> :sswitch_22
        -0x113c6e87 -> :sswitch_21
        -0xd59d8cd -> :sswitch_20
        -0x7f661e7 -> :sswitch_1f
        0x188db -> :sswitch_1e
        0x1c155 -> :sswitch_1d
        0x2ffff9 -> :sswitch_1c
        0x32a007 -> :sswitch_1b
        0x55f0f0a -> :sswitch_1a
        0x55f4784 -> :sswitch_19
        0x677c21c -> :sswitch_18
        0x68ac462 -> :sswitch_17
        0x6be2dc6 -> :sswitch_16
        0xc0fb19c -> :sswitch_15
        0x17dd56c2 -> :sswitch_14
        0x1f91b402 -> :sswitch_13
        0x2a8c788b -> :sswitch_12
        0x2a9f7ad1 -> :sswitch_11
        0x2c2c84fa -> :sswitch_10
        0x2c929929 -> :sswitch_f
        0x3a1ea90e -> :sswitch_e
        0x3a31ab54 -> :sswitch_d
        0x3d759362 -> :sswitch_c
        0x41194293 -> :sswitch_b
        0x49d9f1f7 -> :sswitch_a
        0x4ccfd1e9 -> :sswitch_9
        0x501666a7 -> :sswitch_8
        0x5551c344 -> :sswitch_7
        0x63a518c2 -> :sswitch_6
        0x67ef5bac -> :sswitch_5
        0x67f69fe3 -> :sswitch_4
        0x6953cff1 -> :sswitch_3
        0x6ee75fc9 -> :sswitch_2
        0x757a12d5 -> :sswitch_1
        0x7f71efd0 -> :sswitch_0
    .end sparse-switch

    .line 54723873
    .line 54723874
    .line 54723875
    .line 54723876
    .line 54723877
    .line 54723878
    .line 54723879
    .line 54723880
    .line 54723881
    .line 54723882
    .line 54723883
    .line 54723884
    .line 54723885
    .line 54723886
    .line 54723887
    .line 54723888
    .line 54723889
    .line 54723890
    .line 54723891
    .line 54723892
    .line 54723893
    .line 54723894
    .line 54723895
    .line 54723896
    .line 54723897
    .line 54723898
    .line 54723899
    .line 54723900
    .line 54723901
    .line 54723902
    .line 54723903
    .line 54723904
    .line 54723905
    .line 54723906
    .line 54723907
    .line 54723908
    .line 54723909
    .line 54723910
    .line 54723911
    .line 54723912
    .line 54723913
    .line 54723914
    .line 54723915
    .line 54723916
    .line 54723917
    .line 54723918
    .line 54723919
    .line 54723920
    .line 54723921
    .line 54723922
    .line 54723923
    .line 54723924
    .line 54723925
    .line 54723926
    .line 54723927
    .line 54723928
    .line 54723929
    .line 54723930
    .line 54723931
    .line 54723932
    .line 54723933
    .line 54723934
    .line 54723935
    .line 54723936
    .line 54723937
    .line 54723938
    .line 54723939
    .line 54723940
    .line 54723941
    .line 54723942
    .line 54723943
    .line 54723944
    .line 54723945
    .line 54723946
    .line 54723947
    .line 54723948
    .line 54723949
    .line 54723950
    .line 54723951
    .line 54723952
    .line 54723953
    .line 54723954
    .line 54723955
    .line 54723956
    .line 54723957
    .line 54723958
    .line 54723959
    .line 54723960
    .line 54723961
    .line 54723962
    .line 54723963
    .line 54723964
    .line 54723965
    .line 54723966
    .line 54723967
    .line 54723968
    .line 54723969
    .line 54723970
    .line 54723971
    .line 54723972
    .line 54723973
    .line 54723974
    .line 54723975
    .line 54723976
    .line 54723977
    .line 54723978
    .line 54723979
    .line 54723980
    .line 54723981
    .line 54723982
    .line 54723983
    .line 54723984
    .line 54723985
    .line 54723986
    .line 54723987
    .line 54723988
    .line 54723989
    .line 54723990
    .line 54723991
    .line 54723992
    .line 54723993
    .line 54723994
    .line 54723995
    .line 54723996
    .line 54723997
    .line 54723998
    .line 54723999
    .line 54724000
    .line 54724001
    .line 54724002
    .line 54724003
    .line 54724004
    .line 54724005
    .line 54724006
    .line 54724007
    .line 54724008
    .line 54724009
    .line 54724010
    .line 54724011
    .line 54724012
    .line 54724013
    .line 54724014
    .line 54724015
    .line 54724016
    .line 54724017
    .line 54724018
    .line 54724019
    .line 54724020
    .line 54724021
    .line 54724022
    .line 54724023
    .line 54724024
    .line 54724025
    .line 54724026
    .line 54724027
    .line 54724028
    .line 54724029
    .line 54724030
    .line 54724031
    .line 54724032
    .line 54724033
    .line 54724034
    .line 54724035
    .line 54724036
    .line 54724037
    .line 54724038
    .line 54724039
    .line 54724040
    .line 54724041
    .line 54724042
    .line 54724043
    .line 54724044
    .line 54724045
    .line 54724046
    .line 54724047
    .line 54724048
    .line 54724049
    .line 54724050
    .line 54724051
    .line 54724052
    .line 54724053
    .line 54724054
    .line 54724055
    .line 54724056
    .line 54724057
    .line 54724058
    .line 54724059
    .line 54724060
    .line 54724061
    .line 54724062
    .line 54724063
    .line 54724064
    .line 54724065
    .line 54724066
    .line 54724067
    .line 54724068
    .line 54724069
    .line 54724070
    .line 54724071
    .line 54724072
    .line 54724073
    .line 54724074
    .line 54724075
    .line 54724076
    .line 54724077
    .line 54724078
    .line 54724079
    .line 54724080
    .line 54724081
    .line 54724082
    .line 54724083
    .line 54724084
    .line 54724085
    .line 54724086
    :pswitch_data_0
    .packed-switch 0x0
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
