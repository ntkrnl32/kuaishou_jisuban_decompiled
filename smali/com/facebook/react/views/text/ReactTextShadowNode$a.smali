.class public Lcom/facebook/react/views/text/ReactTextShadowNode$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llk/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/views/text/ReactTextShadowNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/facebook/react/views/text/ReactTextShadowNode;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/text/ReactTextShadowNode;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/text/ReactTextShadowNode$a;->b:Lcom/facebook/react/views/text/ReactTextShadowNode;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Llk/g;FLcom/facebook/yoga/YogaMeasureMode;FLcom/facebook/yoga/YogaMeasureMode;)J
    .locals 17

    .line 86441984
    move-object/from16 v0, p0

    .line 86441985
    .line 86441986
    move/from16 v4, p2

    .line 86441987
    .line 86441988
    move-object/from16 v5, p3

    .line 86441989
    .line 86441990
    iget-object v1, v0, Lcom/facebook/react/views/text/ReactTextShadowNode$a;->b:Lcom/facebook/react/views/text/ReactTextShadowNode;

    .line 86441991
    .line 86441992
    iget-object v1, v1, Lcom/facebook/react/views/text/ReactTextShadowNode;->B:Landroid/text/Spannable;

    .line 86441993
    .line 86441994
    const-string v2, "Spannable element has not been prepared in onBeforeLayout"

    .line 86441995
    .line 86441996
    invoke-static {v1, v2}, Ljh/a;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 86441997
    .line 86441998
    .line 86441999
    move-object v2, v1

    .line 86442000
    check-cast v2, Landroid/text/Spannable;

    .line 86442001
    .line 86442002
    iget-object v1, v0, Lcom/facebook/react/views/text/ReactTextShadowNode$a;->b:Lcom/facebook/react/views/text/ReactTextShadowNode;

    .line 86442003
    .line 86442004
    iget-object v3, v1, Lcom/facebook/react/views/text/ReactTextShadowNode;->I:Ljava/lang/Boolean;

    .line 86442005
    .line 86442006
    const/4 v6, 0x1

    .line 86442007
    if-nez v3, :cond_0

    .line 86442008
    .line 86442009
    invoke-static {}, Luh/i;->d()Luh/i;

    .line 86442010
    .line 86442011
    .line 86442012
    move-result-object v3

    .line 86442013
    iget-object v7, v0, Lcom/facebook/react/views/text/ReactTextShadowNode$a;->b:Lcom/facebook/react/views/text/ReactTextShadowNode;

    .line 86442014
    .line 86442015
    invoke-virtual {v7}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getRootTag()I

    .line 86442016
    .line 86442017
    .line 86442018
    move-result v7

    .line 86442019
    const-string v8, "krnEnableTextCutFix2"

    .line 86442020
    .line 86442021
    invoke-virtual {v3, v7, v8, v6}, Luh/i;->b(ILjava/lang/String;Z)Z

    .line 86442022
    .line 86442023
    .line 86442024
    move-result v3

    .line 86442025
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86442026
    .line 86442027
    .line 86442028
    move-result-object v3

    .line 86442029
    iput-object v3, v1, Lcom/facebook/react/views/text/ReactTextShadowNode;->I:Ljava/lang/Boolean;

    .line 86442030
    .line 86442031
    :cond_0
    iget-object v1, v0, Lcom/facebook/react/views/text/ReactTextShadowNode$a;->b:Lcom/facebook/react/views/text/ReactTextShadowNode;

    .line 86442032
    .line 86442033
    iget-object v1, v1, Lcom/facebook/react/views/text/ReactTextShadowNode;->I:Ljava/lang/Boolean;

    .line 86442034
    .line 86442035
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86442036
    .line 86442037
    .line 86442038
    move-result v1

    .line 86442039
    if-eqz v1, :cond_1

    .line 86442040
    .line 86442041
    iget-object v1, v0, Lcom/facebook/react/views/text/ReactTextShadowNode$a;->b:Lcom/facebook/react/views/text/ReactTextShadowNode;

    .line 86442042
    .line 86442043
    iget-object v1, v1, Lcom/facebook/react/views/text/ReactTextShadowNode;->G:Landroid/widget/TextView;

    .line 86442044
    .line 86442045
    const-string v3, "mInternalView cannot be null"

    .line 86442046
    .line 86442047
    invoke-static {v1, v3}, Ljh/a;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 86442048
    .line 86442049
    .line 86442050
    move-object v3, v1

    .line 86442051
    check-cast v3, Landroid/widget/TextView;

    .line 86442052
    .line 86442053
    iget-object v1, v0, Lcom/facebook/react/views/text/ReactTextShadowNode$a;->b:Lcom/facebook/react/views/text/ReactTextShadowNode;

    .line 86442054
    .line 86442055
    move/from16 v4, p2

    .line 86442056
    .line 86442057
    move-object/from16 v5, p3

    .line 86442058
    .line 86442059
    move/from16 v6, p4

    .line 86442060
    .line 86442061
    move-object/from16 v7, p5

    .line 86442062
    .line 86442063
    invoke-virtual/range {v1 .. v7}, Lcom/facebook/react/views/text/ReactTextShadowNode;->j(Landroid/text/Spannable;Landroid/widget/TextView;FLcom/facebook/yoga/YogaMeasureMode;FLcom/facebook/yoga/YogaMeasureMode;)J

    .line 86442064
    .line 86442065
    .line 86442066
    move-result-wide v1

    .line 86442067
    return-wide v1

    .line 86442068
    :cond_1
    iget-object v1, v0, Lcom/facebook/react/views/text/ReactTextShadowNode$a;->b:Lcom/facebook/react/views/text/ReactTextShadowNode;

    .line 86442069
    .line 86442070
    invoke-virtual {v1, v2, v4, v5}, Lcom/facebook/react/views/text/ReactTextShadowNode;->i(Landroid/text/Spannable;FLcom/facebook/yoga/YogaMeasureMode;)Landroid/text/Layout;

    .line 86442071
    .line 86442072
    .line 86442073
    move-result-object v1

    .line 86442074
    sget-boolean v3, Luh/e;->Z:Z

    .line 86442075
    .line 86442076
    if-eqz v3, :cond_2

    .line 86442077
    .line 86442078
    iget-object v3, v0, Lcom/facebook/react/views/text/ReactTextShadowNode$a;->b:Lcom/facebook/react/views/text/ReactTextShadowNode;

    .line 86442079
    .line 86442080
    sget-object v7, Lcom/facebook/react/views/text/ReactTextShadowNode;->M:Landroid/text/TextPaint;

    .line 86442081
    .line 86442082
    invoke-virtual {v3, v2, v7}, Lcom/facebook/react/views/text/ReactTextShadowNode;->h(Landroid/text/Spanned;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;

    .line 86442083
    .line 86442084
    .line 86442085
    move-result-object v3

    .line 86442086
    iget-object v7, v0, Lcom/facebook/react/views/text/ReactTextShadowNode$a;->b:Lcom/facebook/react/views/text/ReactTextShadowNode;

    .line 86442087
    .line 86442088
    invoke-virtual {v7, v3, v1, v2}, Lcom/facebook/react/views/text/ReactTextShadowNode;->k(Landroid/text/BoringLayout$Metrics;Landroid/text/Layout;Ljava/lang/CharSequence;)V

    .line 86442089
    .line 86442090
    .line 86442091
    :cond_2
    iget-object v3, v0, Lcom/facebook/react/views/text/ReactTextShadowNode$a;->b:Lcom/facebook/react/views/text/ReactTextShadowNode;

    .line 86442092
    .line 86442093
    iget-boolean v7, v3, Lxj/h;->t:Z

    .line 86442094
    .line 86442095
    const/4 v8, -0x1

    .line 86442096
    if-eqz v7, :cond_6

    .line 86442097
    .line 86442098
    iget-object v3, v3, Lxj/h;->c:Lxj/r;

    .line 86442099
    .line 86442100
    invoke-virtual {v3}, Lxj/r;->c()I

    .line 86442101
    .line 86442102
    .line 86442103
    move-result v3

    .line 86442104
    iget-object v7, v0, Lcom/facebook/react/views/text/ReactTextShadowNode$a;->b:Lcom/facebook/react/views/text/ReactTextShadowNode;

    .line 86442105
    .line 86442106
    iget-object v7, v7, Lxj/h;->c:Lxj/r;

    .line 86442107
    .line 86442108
    invoke-virtual {v7}, Lxj/r;->c()I

    .line 86442109
    .line 86442110
    .line 86442111
    move-result v7

    .line 86442112
    iget-object v9, v0, Lcom/facebook/react/views/text/ReactTextShadowNode$a;->b:Lcom/facebook/react/views/text/ReactTextShadowNode;

    .line 86442113
    .line 86442114
    iget v9, v9, Lxj/h;->u:F

    .line 86442115
    .line 86442116
    int-to-float v3, v3

    .line 86442117
    mul-float v9, v9, v3

    .line 86442118
    .line 86442119
    const/high16 v10, 0x40800000    # 4.0f

    .line 86442120
    .line 86442121
    invoke-static {v10}, Lwi/q;->c(F)F

    .line 86442122
    .line 86442123
    .line 86442124
    move-result v10

    .line 86442125
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 86442126
    .line 86442127
    .line 86442128
    move-result v9

    .line 86442129
    float-to-int v9, v9

    .line 86442130
    :goto_0
    if-le v7, v9, :cond_6

    .line 86442131
    .line 86442132
    iget-object v10, v0, Lcom/facebook/react/views/text/ReactTextShadowNode$a;->b:Lcom/facebook/react/views/text/ReactTextShadowNode;

    .line 86442133
    .line 86442134
    iget v10, v10, Lxj/h;->h:I

    .line 86442135
    .line 86442136
    if-eq v10, v8, :cond_4

    .line 86442137
    .line 86442138
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    .line 86442139
    .line 86442140
    .line 86442141
    move-result v10

    .line 86442142
    iget-object v11, v0, Lcom/facebook/react/views/text/ReactTextShadowNode$a;->b:Lcom/facebook/react/views/text/ReactTextShadowNode;

    .line 86442143
    .line 86442144
    iget v11, v11, Lxj/h;->h:I

    .line 86442145
    .line 86442146
    if-gt v10, v11, :cond_3

    .line 86442147
    .line 86442148
    goto :goto_1

    .line 86442149
    :cond_3
    move-object/from16 v11, p5

    .line 86442150
    .line 86442151
    goto :goto_2

    .line 86442152
    :cond_4
    :goto_1
    sget-object v10, Lcom/facebook/yoga/YogaMeasureMode;->UNDEFINED:Lcom/facebook/yoga/YogaMeasureMode;

    .line 86442153
    .line 86442154
    move-object/from16 v11, p5

    .line 86442155
    .line 86442156
    if-eq v11, v10, :cond_6

    .line 86442157
    .line 86442158
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 86442159
    .line 86442160
    .line 86442161
    move-result v10

    .line 86442162
    int-to-float v10, v10

    .line 86442163
    cmpl-float v10, v10, p4

    .line 86442164
    .line 86442165
    if-lez v10, :cond_6

    .line 86442166
    .line 86442167
    :goto_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 86442168
    .line 86442169
    invoke-static {v1}, Lwi/q;->c(F)F

    .line 86442170
    .line 86442171
    .line 86442172
    move-result v1

    .line 86442173
    float-to-int v1, v1

    .line 86442174
    sub-int/2addr v7, v1

    .line 86442175
    int-to-float v1, v7

    .line 86442176
    div-float/2addr v1, v3

    .line 86442177
    invoke-interface {v2}, Landroid/text/Spannable;->length()I

    .line 86442178
    .line 86442179
    .line 86442180
    move-result v10

    .line 86442181
    const-class v12, Lcom/facebook/react/views/text/ReactAbsoluteSizeSpan;

    .line 86442182
    .line 86442183
    const/4 v13, 0x0

    .line 86442184
    invoke-interface {v2, v13, v10, v12}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 86442185
    .line 86442186
    .line 86442187
    move-result-object v10

    .line 86442188
    check-cast v10, [Lcom/facebook/react/views/text/ReactAbsoluteSizeSpan;

    .line 86442189
    .line 86442190
    array-length v12, v10

    .line 86442191
    :goto_3
    if-ge v13, v12, :cond_5

    .line 86442192
    .line 86442193
    aget-object v14, v10, v13

    .line 86442194
    .line 86442195
    new-instance v15, Lcom/facebook/react/views/text/ReactAbsoluteSizeSpan;

    .line 86442196
    .line 86442197
    invoke-virtual {v14}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    .line 86442198
    .line 86442199
    .line 86442200
    move-result v6

    .line 86442201
    int-to-float v6, v6

    .line 86442202
    mul-float v6, v6, v1

    .line 86442203
    .line 86442204
    int-to-float v8, v9

    .line 86442205
    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    .line 86442206
    .line 86442207
    .line 86442208
    move-result v6

    .line 86442209
    float-to-int v6, v6

    .line 86442210
    invoke-direct {v15, v6}, Lcom/facebook/react/views/text/ReactAbsoluteSizeSpan;-><init>(I)V

    .line 86442211
    .line 86442212
    .line 86442213
    invoke-interface {v2, v14}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    .line 86442214
    .line 86442215
    .line 86442216
    move-result v6

    .line 86442217
    invoke-interface {v2, v14}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    .line 86442218
    .line 86442219
    .line 86442220
    move-result v8

    .line 86442221
    move/from16 v16, v1

    .line 86442222
    .line 86442223
    invoke-interface {v2, v14}, Landroid/text/Spannable;->getSpanFlags(Ljava/lang/Object;)I

    .line 86442224
    .line 86442225
    .line 86442226
    move-result v1

    .line 86442227
    invoke-interface {v2, v15, v6, v8, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 86442228
    .line 86442229
    .line 86442230
    invoke-interface {v2, v14}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 86442231
    .line 86442232
    .line 86442233
    add-int/lit8 v13, v13, 0x1

    .line 86442234
    .line 86442235
    move/from16 v1, v16

    .line 86442236
    .line 86442237
    const/4 v6, 0x1

    .line 86442238
    const/4 v8, -0x1

    .line 86442239
    goto :goto_3

    .line 86442240
    :cond_5
    iget-object v1, v0, Lcom/facebook/react/views/text/ReactTextShadowNode$a;->b:Lcom/facebook/react/views/text/ReactTextShadowNode;

    .line 86442241
    .line 86442242
    invoke-virtual {v1, v2, v4, v5}, Lcom/facebook/react/views/text/ReactTextShadowNode;->i(Landroid/text/Spannable;FLcom/facebook/yoga/YogaMeasureMode;)Landroid/text/Layout;

    .line 86442243
    .line 86442244
    .line 86442245
    move-result-object v1

    .line 86442246
    const/4 v6, 0x1

    .line 86442247
    const/4 v8, -0x1

    .line 86442248
    goto :goto_0

    .line 86442249
    :cond_6
    iget-object v3, v0, Lcom/facebook/react/views/text/ReactTextShadowNode$a;->b:Lcom/facebook/react/views/text/ReactTextShadowNode;

    .line 86442250
    .line 86442251
    iget-boolean v4, v3, Lcom/facebook/react/views/text/ReactTextShadowNode;->C:Z

    .line 86442252
    .line 86442253
    if-eqz v4, :cond_8

    .line 86442254
    .line 86442255
    invoke-virtual {v3}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getThemedContext()Lwi/q0;

    .line 86442256
    .line 86442257
    .line 86442258
    move-result-object v3

    .line 86442259
    sget-object v4, Lcom/facebook/react/views/text/ReactTextShadowNode;->M:Landroid/text/TextPaint;

    .line 86442260
    .line 86442261
    invoke-static {v2, v1, v4, v3}, Lxj/e;->a(Ljava/lang/CharSequence;Landroid/text/Layout;Landroid/text/TextPaint;Landroid/content/Context;)Lcom/facebook/react/bridge/WritableArray;

    .line 86442262
    .line 86442263
    .line 86442264
    move-result-object v2

    .line 86442265
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 86442266
    .line 86442267
    .line 86442268
    move-result-object v4

    .line 86442269
    const-string v5, "lines"

    .line 86442270
    .line 86442271
    invoke-interface {v4, v5, v2}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 86442272
    .line 86442273
    .line 86442274
    invoke-virtual {v3}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 86442275
    .line 86442276
    .line 86442277
    move-result v2

    .line 86442278
    if-eqz v2, :cond_7

    .line 86442279
    .line 86442280
    iget-object v2, v0, Lcom/facebook/react/views/text/ReactTextShadowNode$a;->b:Lcom/facebook/react/views/text/ReactTextShadowNode;

    .line 86442281
    .line 86442282
    invoke-virtual {v2}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getReactTag()I

    .line 86442283
    .line 86442284
    .line 86442285
    move-result v2

    .line 86442286
    const-string v5, "topTextLayout"

    .line 86442287
    .line 86442288
    invoke-static {v3, v2, v5, v4}, Lcom/facebook/react/bridge/NativeToJs;->receiveEvent(Lcom/facebook/react/bridge/ReactContext;ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 86442289
    .line 86442290
    .line 86442291
    goto :goto_4

    .line 86442292
    :cond_7
    new-instance v2, Lcom/facebook/react/bridge/ReactNoCrashSoftException;

    .line 86442293
    .line 86442294
    const-string v3, "Cannot get RCTEventEmitter, no CatalystInstance"

    .line 86442295
    .line 86442296
    invoke-direct {v2, v3}, Lcom/facebook/react/bridge/ReactNoCrashSoftException;-><init>(Ljava/lang/String;)V

    .line 86442297
    .line 86442298
    .line 86442299
    const-string v3, "ReactTextShadowNode"

    .line 86442300
    .line 86442301
    invoke-static {v3, v2}, Lcom/facebook/react/bridge/ReactSoftException;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86442302
    .line 86442303
    .line 86442304
    :cond_8
    :goto_4
    iget-object v2, v0, Lcom/facebook/react/views/text/ReactTextShadowNode$a;->b:Lcom/facebook/react/views/text/ReactTextShadowNode;

    .line 86442305
    .line 86442306
    iget v2, v2, Lxj/h;->h:I

    .line 86442307
    .line 86442308
    const/4 v3, -0x1

    .line 86442309
    if-eq v2, v3, :cond_9

    .line 86442310
    .line 86442311
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    .line 86442312
    .line 86442313
    .line 86442314
    move-result v3

    .line 86442315
    if-ge v2, v3, :cond_9

    .line 86442316
    .line 86442317
    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    .line 86442318
    .line 86442319
    .line 86442320
    move-result v2

    .line 86442321
    iget-object v3, v0, Lcom/facebook/react/views/text/ReactTextShadowNode$a;->b:Lcom/facebook/react/views/text/ReactTextShadowNode;

    .line 86442322
    .line 86442323
    iget v3, v3, Lxj/h;->h:I

    .line 86442324
    .line 86442325
    const/4 v4, 0x1

    .line 86442326
    sub-int/2addr v3, v4

    .line 86442327
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineBottom(I)I

    .line 86442328
    .line 86442329
    .line 86442330
    move-result v1

    .line 86442331
    invoke-static {v2, v1}, Llk/f;->b(II)J

    .line 86442332
    .line 86442333
    .line 86442334
    move-result-wide v1

    .line 86442335
    return-wide v1

    .line 86442336
    :cond_9
    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    .line 86442337
    .line 86442338
    .line 86442339
    move-result v2

    .line 86442340
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 86442341
    .line 86442342
    .line 86442343
    move-result v1

    .line 86442344
    invoke-static {v2, v1}, Llk/f;->b(II)J

    .line 86442345
    .line 86442346
    .line 86442347
    move-result-wide v1

    .line 86442348
    return-wide v1
.end method
