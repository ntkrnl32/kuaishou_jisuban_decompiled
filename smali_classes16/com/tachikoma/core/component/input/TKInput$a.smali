.class public Lcom/tachikoma/core/component/input/TKInput$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tachikoma/core/component/input/TKInput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tachikoma/core/component/input/TKInput;


# direct methods
.method public constructor <init>(Lcom/tachikoma/core/component/input/TKInput;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/component/input/TKInput$a;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/input/TKInput$a;

    .line 17498113
    .line 17498114
    const-string v1, "3"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput$a;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 17498124
    .line 17498125
    invoke-virtual {v0}, Lcom/tachikoma/core/component/input/TKInput;->isSingleLine()Z

    .line 17498126
    .line 17498127
    .line 17498128
    move-result v0

    .line 17498129
    if-nez v0, :cond_2

    .line 17498130
    .line 17498131
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput$a;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 17498132
    .line 17498133
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498134
    .line 17498135
    .line 17498136
    move-result-object v0

    .line 17498137
    check-cast v0, Lcom/tachikoma/core/component/input/MenuOptionEditText;

    .line 17498138
    .line 17498139
    invoke-virtual {v0}, Landroid/widget/EditText;->getLineCount()I

    .line 17498140
    .line 17498141
    .line 17498142
    move-result v0

    .line 17498143
    if-eqz v0, :cond_1

    .line 17498144
    .line 17498145
    iget-object v1, p0, Lcom/tachikoma/core/component/input/TKInput$a;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 17498146
    .line 17498147
    iget v2, v1, Lcom/tachikoma/core/component/input/TKInput;->mAutoResizeLines:I

    .line 17498148
    .line 17498149
    if-lez v2, :cond_1

    .line 17498150
    .line 17498151
    iget v3, v1, Lcom/tachikoma/core/component/input/TKInput;->mHeightLines:I

    .line 17498152
    .line 17498153
    if-ge v0, v3, :cond_1

    .line 17498154
    .line 17498155
    iget v3, v1, Lcom/tachikoma/core/component/input/TKInput;->mInitialLines:I

    .line 17498156
    .line 17498157
    if-lt v0, v3, :cond_1

    .line 17498158
    .line 17498159
    if-ge v0, v2, :cond_1

    .line 17498160
    .line 17498161
    invoke-virtual {v1}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 17498162
    .line 17498163
    .line 17498164
    move-result-object v1

    .line 17498165
    invoke-virtual {v1}, Lnuc/a;->c()Llk/g;

    .line 17498166
    .line 17498167
    .line 17498168
    move-result-object v1

    .line 17498169
    invoke-virtual {v1}, Llk/g;->e()V

    .line 17498170
    .line 17498171
    .line 17498172
    iget-object v1, p0, Lcom/tachikoma/core/component/input/TKInput$a;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 17498173
    .line 17498174
    iput v0, v1, Lcom/tachikoma/core/component/input/TKInput;->mHeightLines:I

    .line 17498175
    .line 17498176
    iget-object v1, v1, Lcom/tachikoma/core/component/input/TKInput;->mProperty:Lcom/tachikoma/core/component/input/a;

    .line 17498177
    .line 17498178
    invoke-virtual {v1, v0}, Lcom/tachikoma/core/component/input/a;->f(I)V

    .line 17498179
    .line 17498180
    .line 17498181
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput$a;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 17498182
    .line 17498183
    iget-object v1, v0, Lcom/tachikoma/core/component/input/TKInput;->mProperty:Lcom/tachikoma/core/component/input/a;

    .line 17498184
    .line 17498185
    iget v0, v0, Lcom/tachikoma/core/component/input/TKInput;->mHeightLines:I

    .line 17498186
    .line 17498187
    invoke-virtual {v1, v0}, Lcom/tachikoma/core/component/input/a;->h(I)V

    .line 17498188
    .line 17498189
    .line 17498190
    goto :goto_0

    .line 17498191
    :cond_1
    iget-object v1, p0, Lcom/tachikoma/core/component/input/TKInput$a;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 17498192
    .line 17498193
    invoke-virtual {v1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498194
    .line 17498195
    .line 17498196
    move-result-object v1

    .line 17498197
    check-cast v1, Lcom/tachikoma/core/component/input/MenuOptionEditText;

    .line 17498198
    .line 17498199
    invoke-virtual {v1}, Landroid/widget/EditText;->getLineHeight()I

    .line 17498200
    .line 17498201
    .line 17498202
    move-result v1

    .line 17498203
    mul-int v1, v1, v0

    .line 17498204
    .line 17498205
    int-to-float v1, v1

    .line 17498206
    iget-object v2, p0, Lcom/tachikoma/core/component/input/TKInput$a;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 17498207
    .line 17498208
    iget v3, v2, Lcom/tachikoma/core/component/input/TKInput;->mInitialHeight:F

    .line 17498209
    .line 17498210
    cmpl-float v1, v1, v3

    .line 17498211
    .line 17498212
    if-lez v1, :cond_2

    .line 17498213
    .line 17498214
    iget v1, v2, Lcom/tachikoma/core/component/input/TKInput;->mAutoResizeLines:I

    .line 17498215
    .line 17498216
    if-lez v1, :cond_2

    .line 17498217
    .line 17498218
    iget v3, v2, Lcom/tachikoma/core/component/input/TKInput;->mHeightLines:I

    .line 17498219
    .line 17498220
    if-le v0, v3, :cond_2

    .line 17498221
    .line 17498222
    iget v3, v2, Lcom/tachikoma/core/component/input/TKInput;->mInitialLines:I

    .line 17498223
    .line 17498224
    if-le v0, v3, :cond_2

    .line 17498225
    .line 17498226
    if-gt v0, v1, :cond_2

    .line 17498227
    .line 17498228
    invoke-virtual {v2}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 17498229
    .line 17498230
    .line 17498231
    move-result-object v1

    .line 17498232
    invoke-virtual {v1}, Lnuc/a;->c()Llk/g;

    .line 17498233
    .line 17498234
    .line 17498235
    move-result-object v1

    .line 17498236
    invoke-virtual {v1}, Llk/g;->e()V

    .line 17498237
    .line 17498238
    .line 17498239
    iget-object v1, p0, Lcom/tachikoma/core/component/input/TKInput$a;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 17498240
    .line 17498241
    invoke-virtual {v1}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 17498242
    .line 17498243
    .line 17498244
    move-result-object v1

    .line 17498245
    invoke-virtual {v1}, Lnuc/a;->c()Llk/g;

    .line 17498246
    .line 17498247
    .line 17498248
    move-result-object v1

    .line 17498249
    iget-object v2, p0, Lcom/tachikoma/core/component/input/TKInput$a;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 17498250
    .line 17498251
    iget v2, v2, Lcom/tachikoma/core/component/input/TKInput;->mInitialHeight:F

    .line 17498252
    .line 17498253
    invoke-virtual {v1, v2}, Llk/g;->G0(F)V

    .line 17498254
    .line 17498255
    .line 17498256
    iget-object v1, p0, Lcom/tachikoma/core/component/input/TKInput$a;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 17498257
    .line 17498258
    invoke-virtual {v1}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 17498259
    .line 17498260
    .line 17498261
    move-result-object v1

    .line 17498262
    invoke-virtual {v1}, Lnuc/a;->c()Llk/g;

    .line 17498263
    .line 17498264
    .line 17498265
    move-result-object v1

    .line 17498266
    invoke-virtual {v1}, Llk/g;->t0()V

    .line 17498267
    .line 17498268
    .line 17498269
    iget-object v1, p0, Lcom/tachikoma/core/component/input/TKInput$a;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 17498270
    .line 17498271
    iput v0, v1, Lcom/tachikoma/core/component/input/TKInput;->mHeightLines:I

    .line 17498272
    .line 17498273
    iget-object v1, v1, Lcom/tachikoma/core/component/input/TKInput;->mProperty:Lcom/tachikoma/core/component/input/a;

    .line 17498274
    .line 17498275
    invoke-virtual {v1, v0}, Lcom/tachikoma/core/component/input/a;->f(I)V

    .line 17498276
    .line 17498277
    .line 17498278
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput$a;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 17498279
    .line 17498280
    iget-object v1, v0, Lcom/tachikoma/core/component/input/TKInput;->mProperty:Lcom/tachikoma/core/component/input/a;

    .line 17498281
    .line 17498282
    iget v0, v0, Lcom/tachikoma/core/component/input/TKInput;->mHeightLines:I

    .line 17498283
    .line 17498284
    invoke-virtual {v1, v0}, Lcom/tachikoma/core/component/input/a;->h(I)V

    .line 17498285
    .line 17498286
    .line 17498287
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput$a;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 17498288
    .line 17498289
    iget-boolean v1, v0, Lcom/tachikoma/core/component/input/TKInput;->mIsClickPaste:Z

    .line 17498290
    .line 17498291
    if-eqz v1, :cond_3

    .line 17498292
    .line 17498293
    const/4 v1, 0x0

    .line 17498294
    iput-boolean v1, v0, Lcom/tachikoma/core/component/input/TKInput;->mIsClickPaste:Z

    .line 17498295
    .line 17498296
    iget-object v0, v0, Lcom/tachikoma/core/component/input/TKInput;->onpasteRef:Lcom/tkruntime/v8/JsValueRef;

    .line 17498297
    .line 17498298
    if-eqz v0, :cond_3

    .line 17498299
    .line 17498300
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 17498301
    .line 17498302
    .line 17498303
    move-result-object v0

    .line 17498304
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 17498305
    .line 17498306
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 17498307
    .line 17498308
    .line 17498309
    move-result v0

    .line 17498310
    if-eqz v0, :cond_3

    .line 17498311
    .line 17498312
    new-instance v0, Ljava/util/HashMap;

    .line 17498313
    .line 17498314
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17498315
    .line 17498316
    .line 17498317
    iget-object v1, p0, Lcom/tachikoma/core/component/input/TKInput$a;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 17498318
    .line 17498319
    iget-object v2, v1, Lcom/tachikoma/core/component/input/TKInput;->mPasteComplianceParam:Lhtc/a;

    .line 17498320
    .line 17498321
    invoke-virtual {v1, v2}, Lcom/tachikoma/core/component/input/TKInput;->getClipboardContent(Lhtc/a;)Ljava/lang/String;

    .line 17498322
    .line 17498323
    .line 17498324
    move-result-object v1

    .line 17498325
    const-string v2, "value"

    .line 17498326
    .line 17498327
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498328
    .line 17498329
    .line 17498330
    new-instance v1, Ljava/util/HashMap;

    .line 17498331
    .line 17498332
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17498333
    .line 17498334
    .line 17498335
    const-string v2, "target"

    .line 17498336
    .line 17498337
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498338
    .line 17498339
    .line 17498340
    const-string v0, "type"

    .line 17498341
    .line 17498342
    const-string v2, "paste"

    .line 17498343
    .line 17498344
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498345
    .line 17498346
    .line 17498347
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput$a;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 17498348
    .line 17498349
    iget-object v2, v0, Lcom/tachikoma/core/component/input/TKInput;->onpasteRef:Lcom/tkruntime/v8/JsValueRef;

    .line 17498350
    .line 17498351
    invoke-virtual {v0, v2, v1}, Lcom/tachikoma/core/component/input/TKInput;->onRefCallWithArgs(Lcom/tkruntime/v8/JsValueRef;Ljava/lang/Object;)V

    .line 17498352
    .line 17498353
    .line 17498354
    :cond_3
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput$a;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 17498355
    .line 17498356
    new-instance v1, Lhtc/e;

    .line 17498357
    .line 17498358
    invoke-direct {v1, p1}, Lhtc/e;-><init>(Landroid/text/Editable;)V

    .line 17498359
    .line 17498360
    .line 17498361
    const-string p1, "input"

    .line 17498362
    .line 17498363
    invoke-virtual {v0, p1, v1}, Lcom/tachikoma/core/component/e;->dispatchEvent(Ljava/lang/String;Lauc/b$a;)V

    .line 17498364
    .line 17498365
    .line 17498366
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 8

    .line 68812800
    const-class v0, Lcom/tachikoma/core/component/input/TKInput$a;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v2

    .line 68812812
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812813
    .line 68812814
    .line 68812815
    move-result-object v3

    .line 68812816
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812817
    .line 68812818
    .line 68812819
    move-result-object v4

    .line 68812820
    const-class v6, Lcom/tachikoma/core/component/input/TKInput$a;

    .line 68812821
    .line 68812822
    const-string v7, "1"

    .line 68812823
    .line 68812824
    move-object v1, p1

    .line 68812825
    move-object v5, p0

    .line 68812826
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812827
    .line 68812828
    .line 68812829
    move-result p2

    .line 68812830
    if-eqz p2, :cond_0

    .line 68812831
    .line 68812832
    return-void

    .line 68812833
    :cond_0
    iget-object p2, p0, Lcom/tachikoma/core/component/input/TKInput$a;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 68812834
    .line 68812835
    iget p3, p2, Lcom/tachikoma/core/component/input/TKInput;->mInitialHeight:F

    .line 68812836
    .line 68812837
    const/4 p4, 0x0

    .line 68812838
    cmpg-float p3, p3, p4

    .line 68812839
    .line 68812840
    if-gez p3, :cond_1

    .line 68812841
    .line 68812842
    invoke-virtual {p2}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 68812843
    .line 68812844
    .line 68812845
    move-result-object p3

    .line 68812846
    invoke-virtual {p3}, Lnuc/a;->c()Llk/g;

    .line 68812847
    .line 68812848
    .line 68812849
    move-result-object p3

    .line 68812850
    invoke-virtual {p3}, Llk/g;->t()Llk/i;

    .line 68812851
    .line 68812852
    .line 68812853
    move-result-object p3

    .line 68812854
    iget p3, p3, Llk/i;->a:F

    .line 68812855
    .line 68812856
    iput p3, p2, Lcom/tachikoma/core/component/input/TKInput;->mInitialHeight:F

    .line 68812857
    .line 68812858
    goto :goto_0

    .line 68812859
    :cond_1
    const/4 p3, 0x0

    .line 68812860
    iput p3, p2, Lcom/tachikoma/core/component/input/TKInput;->mInitialLines:I

    .line 68812861
    .line 68812862
    :goto_0
    iget-object p2, p0, Lcom/tachikoma/core/component/input/TKInput$a;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 68812863
    .line 68812864
    iget p2, p2, Lcom/tachikoma/core/component/input/TKInput;->mInitialHeight:F

    .line 68812865
    .line 68812866
    cmpg-float p3, p2, p4

    .line 68812867
    .line 68812868
    if-ltz p3, :cond_2

    .line 68812869
    .line 68812870
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 68812871
    .line 68812872
    .line 68812873
    move-result p2

    .line 68812874
    if-eqz p2, :cond_3

    .line 68812875
    .line 68812876
    :cond_2
    iget-object p2, p0, Lcom/tachikoma/core/component/input/TKInput$a;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 68812877
    .line 68812878
    invoke-virtual {p2}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 68812879
    .line 68812880
    .line 68812881
    move-result-object p3

    .line 68812882
    check-cast p3, Lcom/tachikoma/core/component/input/MenuOptionEditText;

    .line 68812883
    .line 68812884
    invoke-virtual {p3}, Landroid/widget/EditText;->getMeasuredHeight()I

    .line 68812885
    .line 68812886
    .line 68812887
    move-result p3

    .line 68812888
    int-to-float p3, p3

    .line 68812889
    iput p3, p2, Lcom/tachikoma/core/component/input/TKInput;->mInitialHeight:F

    .line 68812890
    .line 68812891
    :cond_3
    iget-object p2, p0, Lcom/tachikoma/core/component/input/TKInput$a;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 68812892
    .line 68812893
    new-instance p3, Lhtc/f;

    .line 68812894
    .line 68812895
    invoke-direct {p3, p1}, Lhtc/f;-><init>(Ljava/lang/CharSequence;)V

    .line 68812896
    .line 68812897
    .line 68812898
    const-string p1, "input"

    .line 68812899
    .line 68812900
    invoke-virtual {p2, p1, p3}, Lcom/tachikoma/core/component/e;->dispatchEvent(Ljava/lang/String;Lauc/b$a;)V

    .line 68812901
    .line 68812902
    .line 68812903
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 8

    .line 68812800
    const-class v0, Lcom/tachikoma/core/component/input/TKInput$a;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v2

    .line 68812812
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812813
    .line 68812814
    .line 68812815
    move-result-object v3

    .line 68812816
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812817
    .line 68812818
    .line 68812819
    move-result-object v4

    .line 68812820
    const-class v6, Lcom/tachikoma/core/component/input/TKInput$a;

    .line 68812821
    .line 68812822
    const-string v7, "2"

    .line 68812823
    .line 68812824
    move-object v1, p1

    .line 68812825
    move-object v5, p0

    .line 68812826
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812827
    .line 68812828
    .line 68812829
    move-result p2

    .line 68812830
    if-eqz p2, :cond_0

    .line 68812831
    .line 68812832
    return-void

    .line 68812833
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68812834
    .line 68812835
    .line 68812836
    move-result p2

    .line 68812837
    const/4 p3, 0x1

    .line 68812838
    const/4 p4, 0x0

    .line 68812839
    if-eqz p2, :cond_1

    .line 68812840
    .line 68812841
    iget-object p2, p0, Lcom/tachikoma/core/component/input/TKInput$a;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 68812842
    .line 68812843
    iget v0, p2, Lcom/tachikoma/core/component/input/TKInput;->mHintFontSize:F

    .line 68812844
    .line 68812845
    cmpl-float p4, v0, p4

    .line 68812846
    .line 68812847
    if-lez p4, :cond_2

    .line 68812848
    .line 68812849
    invoke-virtual {p2}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 68812850
    .line 68812851
    .line 68812852
    move-result-object p2

    .line 68812853
    check-cast p2, Lcom/tachikoma/core/component/input/MenuOptionEditText;

    .line 68812854
    .line 68812855
    iget-object p4, p0, Lcom/tachikoma/core/component/input/TKInput$a;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 68812856
    .line 68812857
    iget p4, p4, Lcom/tachikoma/core/component/input/TKInput;->mHintFontSize:F

    .line 68812858
    .line 68812859
    invoke-virtual {p2, p3, p4}, Landroid/widget/EditText;->setTextSize(IF)V

    .line 68812860
    .line 68812861
    .line 68812862
    goto :goto_0

    .line 68812863
    :cond_1
    iget-object p2, p0, Lcom/tachikoma/core/component/input/TKInput$a;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 68812864
    .line 68812865
    iget v0, p2, Lcom/tachikoma/core/component/input/TKInput;->mFontSize:F

    .line 68812866
    .line 68812867
    cmpl-float p4, v0, p4

    .line 68812868
    .line 68812869
    if-lez p4, :cond_2

    .line 68812870
    .line 68812871
    invoke-virtual {p2}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 68812872
    .line 68812873
    .line 68812874
    move-result-object p2

    .line 68812875
    check-cast p2, Lcom/tachikoma/core/component/input/MenuOptionEditText;

    .line 68812876
    .line 68812877
    iget-object p4, p0, Lcom/tachikoma/core/component/input/TKInput$a;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 68812878
    .line 68812879
    iget p4, p4, Lcom/tachikoma/core/component/input/TKInput;->mFontSize:F

    .line 68812880
    .line 68812881
    invoke-virtual {p2, p3, p4}, Landroid/widget/EditText;->setTextSize(IF)V

    .line 68812882
    .line 68812883
    .line 68812884
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/tachikoma/core/component/input/TKInput$a;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 68812885
    .line 68812886
    iget-boolean p3, p2, Lcom/tachikoma/core/component/input/TKInput;->mIsSetText:Z

    .line 68812887
    .line 68812888
    const-string p4, "input"

    .line 68812889
    .line 68812890
    if-eqz p3, :cond_3

    .line 68812891
    .line 68812892
    const/4 p3, 0x0

    .line 68812893
    iput-boolean p3, p2, Lcom/tachikoma/core/component/input/TKInput;->mIsSetText:Z

    .line 68812894
    .line 68812895
    goto :goto_1

    .line 68812896
    :cond_3
    new-instance p2, Ljava/util/HashMap;

    .line 68812897
    .line 68812898
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 68812899
    .line 68812900
    .line 68812901
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 68812902
    .line 68812903
    .line 68812904
    move-result-object p3

    .line 68812905
    const-string v0, "value"

    .line 68812906
    .line 68812907
    invoke-virtual {p2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812908
    .line 68812909
    .line 68812910
    new-instance p3, Ljava/util/HashMap;

    .line 68812911
    .line 68812912
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 68812913
    .line 68812914
    .line 68812915
    const-string v0, "target"

    .line 68812916
    .line 68812917
    invoke-virtual {p3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812918
    .line 68812919
    .line 68812920
    const-string p2, "type"

    .line 68812921
    .line 68812922
    invoke-virtual {p3, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812923
    .line 68812924
    .line 68812925
    iget-object p2, p0, Lcom/tachikoma/core/component/input/TKInput$a;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 68812926
    .line 68812927
    iget-object v0, p2, Lcom/tachikoma/core/component/input/TKInput;->oninputRef:Lcom/tkruntime/v8/JsValueRef;

    .line 68812928
    .line 68812929
    invoke-virtual {p2, v0, p3}, Lcom/tachikoma/core/component/input/TKInput;->onRefCallWithArgs(Lcom/tkruntime/v8/JsValueRef;Ljava/lang/Object;)V

    .line 68812930
    .line 68812931
    .line 68812932
    :goto_1
    iget-object p2, p0, Lcom/tachikoma/core/component/input/TKInput$a;->b:Lcom/tachikoma/core/component/input/TKInput;

    .line 68812933
    .line 68812934
    new-instance p3, Lhtc/g;

    .line 68812935
    .line 68812936
    invoke-direct {p3, p1}, Lhtc/g;-><init>(Ljava/lang/CharSequence;)V

    .line 68812937
    .line 68812938
    .line 68812939
    invoke-virtual {p2, p4, p3}, Lcom/tachikoma/core/component/e;->dispatchEvent(Ljava/lang/String;Lauc/b$a;)V

    .line 68812940
    .line 68812941
    .line 68812942
    return-void
.end method
