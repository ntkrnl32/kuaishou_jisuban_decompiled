.class public Lcom/kwai/kscnnrenderlib/KSCNN;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kscnnrenderlib/KSCNN$KSCreateCNNParam;,
        Lcom/kwai/kscnnrenderlib/KSCNN$KSPariObj;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static getAIEditModelsList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/kscnnrenderlib/KSCNN;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "2"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/util/List;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    .line 262161
    .line 262162
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    const-string v1, "FaceSeg"

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262168
    .line 262169
    .line 262170
    const-string v1, "HairSeg"

    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262173
    .line 262174
    .line 262175
    const-string v1, "Matting"

    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262178
    .line 262179
    .line 262180
    const-string v1, "NailSeg"

    .line 262181
    .line 262182
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262183
    .line 262184
    .line 262185
    const-string v1, "SkySeg"

    .line 262186
    .line 262187
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262188
    .line 262189
    .line 262190
    const-string v1, "SkinSeg"

    .line 262191
    .line 262192
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262193
    .line 262194
    .line 262195
    const-string v1, "AIEditPout"

    .line 262196
    .line 262197
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262198
    .line 262199
    .line 262200
    const-string v1, "AIEditFakeSmile"

    .line 262201
    .line 262202
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262203
    .line 262204
    .line 262205
    const-string v1, "AIEditFrown"

    .line 262206
    .line 262207
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262208
    .line 262209
    .line 262210
    const-string v1, "AIEditFrownPout"

    .line 262211
    .line 262212
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262213
    .line 262214
    .line 262215
    const-string v1, "AIEditFrownSmile"

    .line 262216
    .line 262217
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262218
    .line 262219
    .line 262220
    const-string v1, "AIEditLongHair"

    .line 262221
    .line 262222
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262223
    .line 262224
    .line 262225
    return-object v0
.end method

.method public static getFilterType(Ljava/lang/String;)I
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/kscnnrenderlib/KSCNN;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "Matting"

    .line 16973845
    .line 16973846
    invoke-virtual {p0, v0}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    const/4 v1, 0x0

    .line 16973851
    if-nez v0, :cond_1

    .line 16973852
    .line 16973853
    return v1

    .line 16973854
    :cond_1
    const-string v0, "Sky"

    .line 16973855
    .line 16973856
    invoke-virtual {p0, v0}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    if-nez v0, :cond_2

    .line 16973861
    .line 16973862
    const/16 p0, 0x9

    .line 16973863
    .line 16973864
    return p0

    .line 16973865
    :cond_2
    const-string v0, "Gesture"

    .line 16973866
    .line 16973867
    invoke-virtual {p0, v0}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    if-nez v0, :cond_3

    .line 16973872
    .line 16973873
    const/4 p0, 0x1

    .line 16973874
    return p0

    .line 16973875
    :cond_3
    const-string v0, "Hair"

    .line 16973876
    .line 16973877
    invoke-virtual {p0, v0}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v0

    .line 16973881
    if-nez v0, :cond_4

    .line 16973882
    .line 16973883
    const/4 p0, 0x2

    .line 16973884
    return p0

    .line 16973885
    :cond_4
    const-string v0, "Finger"

    .line 16973886
    .line 16973887
    invoke-virtual {p0, v0}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v0

    .line 16973891
    if-nez v0, :cond_5

    .line 16973892
    .line 16973893
    const/4 p0, 0x3

    .line 16973894
    return p0

    .line 16973895
    :cond_5
    const-string v0, "HumanPose"

    .line 16973896
    .line 16973897
    invoke-virtual {p0, v0}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v0

    .line 16973901
    if-nez v0, :cond_6

    .line 16973902
    .line 16973903
    const/4 p0, 0x4

    .line 16973904
    return p0

    .line 16973905
    :cond_6
    const-string v0, "Landmarks"

    .line 16973906
    .line 16973907
    invoke-virtual {p0, v0}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v0

    .line 16973911
    if-nez v0, :cond_7

    .line 16973912
    .line 16973913
    const/4 p0, 0x5

    .line 16973914
    return p0

    .line 16973915
    :cond_7
    const-string v0, "Handpose"

    .line 16973916
    .line 16973917
    invoke-virtual {p0, v0}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v0

    .line 16973921
    if-nez v0, :cond_8

    .line 16973922
    .line 16973923
    const/16 p0, 0xc

    .line 16973924
    .line 16973925
    return p0

    .line 16973926
    :cond_8
    const-string v0, "Detector"

    .line 16973927
    .line 16973928
    invoke-virtual {p0, v0}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v0

    .line 16973932
    if-nez v0, :cond_9

    .line 16973933
    .line 16973934
    const/16 p0, 0x18

    .line 16973935
    .line 16973936
    return p0

    .line 16973937
    :cond_9
    const-string v0, "Plane"

    .line 16973938
    .line 16973939
    invoke-virtual {p0, v0}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 16973940
    .line 16973941
    .line 16973942
    move-result p0

    .line 16973943
    if-nez p0, :cond_a

    .line 16973944
    .line 16973945
    const/16 p0, 0x11

    .line 16973946
    .line 16973947
    return p0

    .line 16973948
    :cond_a
    return v1
.end method

.method public static getModelsList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/kscnnrenderlib/KSCNN;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/util/List;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    .line 262161
    .line 262162
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    const-string v1, "Matting"

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262168
    .line 262169
    .line 262170
    const-string v1, "Sky"

    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262173
    .line 262174
    .line 262175
    const-string v1, "Gesture"

    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262178
    .line 262179
    .line 262180
    const-string v1, "Hair"

    .line 262181
    .line 262182
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262183
    .line 262184
    .line 262185
    const-string v1, "HairDir"

    .line 262186
    .line 262187
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262188
    .line 262189
    .line 262190
    const-string v1, "Finger"

    .line 262191
    .line 262192
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262193
    .line 262194
    .line 262195
    const-string v1, "HumanPose"

    .line 262196
    .line 262197
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262198
    .line 262199
    .line 262200
    const-string v1, "Landmarks"

    .line 262201
    .line 262202
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262203
    .line 262204
    .line 262205
    const-string v1, "FaceAction"

    .line 262206
    .line 262207
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262208
    .line 262209
    .line 262210
    const-string v1, "Handpose"

    .line 262211
    .line 262212
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262213
    .line 262214
    .line 262215
    const-string v1, "Plane"

    .line 262216
    .line 262217
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262218
    .line 262219
    .line 262220
    const-string v1, "HandSeg"

    .line 262221
    .line 262222
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262223
    .line 262224
    .line 262225
    const-string v1, "FaceSeg"

    .line 262226
    .line 262227
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262228
    .line 262229
    .line 262230
    const-string v1, "HeadSeg"

    .line 262231
    .line 262232
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262233
    .line 262234
    .line 262235
    const-string v1, "NailSeg"

    .line 262236
    .line 262237
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262238
    .line 262239
    .line 262240
    const-string v1, "ClothSeg"

    .line 262241
    .line 262242
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262243
    .line 262244
    .line 262245
    const-string v1, "FaceSimilarity"

    .line 262246
    .line 262247
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262248
    .line 262249
    .line 262250
    const-string v1, "AnimalLandmarks"

    .line 262251
    .line 262252
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262253
    .line 262254
    .line 262255
    const-string v1, "DogLandmarks"

    .line 262256
    .line 262257
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262258
    .line 262259
    .line 262260
    const-string v1, "SkinSeg"

    .line 262261
    .line 262262
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262263
    .line 262264
    .line 262265
    const-string v1, "CoreSeg"

    .line 262266
    .line 262267
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262268
    .line 262269
    .line 262270
    const-string v1, "FaceAttribute"

    .line 262271
    .line 262272
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262273
    .line 262274
    .line 262275
    const-string v1, "Face2Drawing"

    .line 262276
    .line 262277
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262278
    .line 262279
    .line 262280
    const-string v1, "ProjectK"

    .line 262281
    .line 262282
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262283
    .line 262284
    .line 262285
    const-string v1, "GANBase"

    .line 262286
    .line 262287
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262288
    .line 262289
    .line 262290
    const-string v1, "GANDressing"

    .line 262291
    .line 262292
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262293
    .line 262294
    .line 262295
    const-string v1, "StyleNeo"

    .line 262296
    .line 262297
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262298
    .line 262299
    .line 262300
    const-string v1, "InpaintingVideo"

    .line 262301
    .line 262302
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262303
    .line 262304
    .line 262305
    const-string v1, "Animoji"

    .line 262306
    .line 262307
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262308
    .line 262309
    .line 262310
    const-string v1, "HumanMesh"

    .line 262311
    .line 262312
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262313
    .line 262314
    .line 262315
    const-string v1, "LuaModule"

    .line 262316
    .line 262317
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 262318
    .line 262319
    .line 262320
    return-object v0
.end method
