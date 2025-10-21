.class public Lcom/tachikoma/component/canvas/TKCanvas2D;
.super Lcom/tachikoma/core/component/TKBaseNativeModule;
.source "kSourceFile"


# instance fields
.field public f:Landroid/graphics/RectF;

.field public g:Landroid/graphics/Rect;

.field public volatile h:Z

.field public mCanvas:Landroid/graphics/Canvas;


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 2
    .param p1    # Loa7/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;-><init>(Loa7/f;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/tachikoma/component/canvas/TKCanvas2D;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result p1

    .line 16842763
    if-eqz p1, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    new-instance p1, Landroid/graphics/RectF;

    .line 16842767
    .line 16842768
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 16842769
    .line 16842770
    .line 16842771
    iput-object p1, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->f:Landroid/graphics/RectF;

    .line 16842772
    .line 16842773
    new-instance p1, Landroid/graphics/Rect;

    .line 16842774
    .line 16842775
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 16842776
    .line 16842777
    .line 16842778
    iput-object p1, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->g:Landroid/graphics/Rect;

    .line 16842779
    .line 16842780
    return-void
.end method


# virtual methods
.method public clipPath(Lcom/tkruntime/v8/V8Object;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/canvas/TKCanvas2D;

    .line 16842753
    .line 16842754
    const-string v1, "12"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->h:Z

    .line 16842764
    .line 16842765
    if-nez v0, :cond_2

    .line 16842766
    .line 16842767
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->mCanvas:Landroid/graphics/Canvas;

    .line 16842768
    .line 16842769
    if-nez v0, :cond_1

    .line 16842770
    .line 16842771
    goto :goto_0

    .line 16842772
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getNativeModule(Lcom/tkruntime/v8/V8Object;)Loa7/c;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object p1

    .line 16842776
    check-cast p1, Lcom/tachikoma/component/canvas/TKPath;

    .line 16842777
    .line 16842778
    invoke-virtual {p1}, Lcom/tachikoma/component/canvas/TKPath;->getPath()Landroid/graphics/Path;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object p1

    .line 16842782
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->mCanvas:Landroid/graphics/Canvas;

    .line 16842783
    .line 16842784
    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 16842785
    .line 16842786
    .line 16842787
    :cond_2
    :goto_0
    return-void
.end method

.method public drawArc(Ljava/lang/Object;FFZLcom/tkruntime/v8/V8Object;)V
    .locals 6

    .line 85131264
    const-class v0, Lcom/tachikoma/component/canvas/TKCanvas2D;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v1

    .line 85131270
    if-eqz v1, :cond_0

    .line 85131271
    .line 85131272
    const/4 v1, 0x5

    .line 85131273
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131274
    .line 85131275
    const/4 v2, 0x0

    .line 85131276
    aput-object p1, v1, v2

    .line 85131277
    .line 85131278
    const/4 v2, 0x1

    .line 85131279
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85131280
    .line 85131281
    .line 85131282
    move-result-object v3

    .line 85131283
    aput-object v3, v1, v2

    .line 85131284
    .line 85131285
    const/4 v2, 0x2

    .line 85131286
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85131287
    .line 85131288
    .line 85131289
    move-result-object v3

    .line 85131290
    aput-object v3, v1, v2

    .line 85131291
    .line 85131292
    const/4 v2, 0x3

    .line 85131293
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85131294
    .line 85131295
    .line 85131296
    move-result-object v3

    .line 85131297
    aput-object v3, v1, v2

    .line 85131298
    .line 85131299
    const/4 v2, 0x4

    .line 85131300
    aput-object p5, v1, v2

    .line 85131301
    .line 85131302
    const-string v2, "8"

    .line 85131303
    .line 85131304
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131305
    .line 85131306
    .line 85131307
    move-result v0

    .line 85131308
    if-eqz v0, :cond_0

    .line 85131309
    .line 85131310
    return-void

    .line 85131311
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->h:Z

    .line 85131312
    .line 85131313
    if-nez v0, :cond_2

    .line 85131314
    .line 85131315
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->mCanvas:Landroid/graphics/Canvas;

    .line 85131316
    .line 85131317
    if-nez v0, :cond_1

    .line 85131318
    .line 85131319
    goto :goto_0

    .line 85131320
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->f:Landroid/graphics/RectF;

    .line 85131321
    .line 85131322
    invoke-static {p1}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85131323
    .line 85131324
    .line 85131325
    move-result-object p1

    .line 85131326
    check-cast p1, Ljava/util/Map;

    .line 85131327
    .line 85131328
    invoke-static {v0, p1}, Lrrc/a;->a(Landroid/graphics/RectF;Ljava/util/Map;)V

    .line 85131329
    .line 85131330
    .line 85131331
    invoke-virtual {p0, p5}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getNativeModule(Lcom/tkruntime/v8/V8Object;)Loa7/c;

    .line 85131332
    .line 85131333
    .line 85131334
    move-result-object p1

    .line 85131335
    check-cast p1, Lcom/tachikoma/component/canvas/TKPaint;

    .line 85131336
    .line 85131337
    invoke-virtual {p1}, Lcom/tachikoma/component/canvas/TKPaint;->getPaint()Landroid/graphics/Paint;

    .line 85131338
    .line 85131339
    .line 85131340
    move-result-object v5

    .line 85131341
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->mCanvas:Landroid/graphics/Canvas;

    .line 85131342
    .line 85131343
    iget-object v1, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->f:Landroid/graphics/RectF;

    .line 85131344
    .line 85131345
    move v2, p2

    .line 85131346
    move v3, p3

    .line 85131347
    move v4, p4

    .line 85131348
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 85131349
    .line 85131350
    .line 85131351
    :cond_2
    :goto_0
    return-void
.end method

.method public drawCircle(FFFLcom/tkruntime/v8/V8Object;)V
    .locals 8

    .line 68616192
    const-class v0, Lcom/tachikoma/component/canvas/TKCanvas2D;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v2

    .line 68616208
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object v3

    .line 68616212
    const-class v6, Lcom/tachikoma/component/canvas/TKCanvas2D;

    .line 68616213
    .line 68616214
    const-string v7, "3"

    .line 68616215
    .line 68616216
    move-object v4, p4

    .line 68616217
    move-object v5, p0

    .line 68616218
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616219
    .line 68616220
    .line 68616221
    move-result v0

    .line 68616222
    if-eqz v0, :cond_0

    .line 68616223
    .line 68616224
    return-void

    .line 68616225
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->h:Z

    .line 68616226
    .line 68616227
    if-nez v0, :cond_2

    .line 68616228
    .line 68616229
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->mCanvas:Landroid/graphics/Canvas;

    .line 68616230
    .line 68616231
    if-nez v0, :cond_1

    .line 68616232
    .line 68616233
    goto :goto_0

    .line 68616234
    :cond_1
    invoke-virtual {p0, p4}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getNativeModule(Lcom/tkruntime/v8/V8Object;)Loa7/c;

    .line 68616235
    .line 68616236
    .line 68616237
    move-result-object p4

    .line 68616238
    check-cast p4, Lcom/tachikoma/component/canvas/TKPaint;

    .line 68616239
    .line 68616240
    invoke-virtual {p4}, Lcom/tachikoma/component/canvas/TKPaint;->getPaint()Landroid/graphics/Paint;

    .line 68616241
    .line 68616242
    .line 68616243
    move-result-object p4

    .line 68616244
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->mCanvas:Landroid/graphics/Canvas;

    .line 68616245
    .line 68616246
    invoke-static {p1}, Lxuc/w;->a(F)I

    .line 68616247
    .line 68616248
    .line 68616249
    move-result p1

    .line 68616250
    int-to-float p1, p1

    .line 68616251
    invoke-static {p2}, Lxuc/w;->a(F)I

    .line 68616252
    .line 68616253
    .line 68616254
    move-result p2

    .line 68616255
    int-to-float p2, p2

    .line 68616256
    invoke-static {p3}, Lxuc/w;->a(F)I

    .line 68616257
    .line 68616258
    .line 68616259
    move-result p3

    .line 68616260
    int-to-float p3, p3

    .line 68616261
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 68616262
    .line 68616263
    .line 68616264
    :cond_2
    :goto_0
    return-void
.end method

.method public drawColor(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/canvas/TKCanvas2D;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->h:Z

    .line 16842764
    .line 16842765
    if-nez v0, :cond_2

    .line 16842766
    .line 16842767
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->mCanvas:Landroid/graphics/Canvas;

    .line 16842768
    .line 16842769
    if-nez v0, :cond_1

    .line 16842770
    .line 16842771
    goto :goto_0

    .line 16842772
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v1

    .line 16842776
    invoke-static {p1, v1}, Lxuc/y;->c(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;)I

    .line 16842777
    .line 16842778
    .line 16842779
    move-result p1

    .line 16842780
    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 16842781
    .line 16842782
    .line 16842783
    :cond_2
    :goto_0
    return-void
.end method

.method public drawImage(Lcom/tkruntime/v8/V8Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tkruntime/v8/V8Object;)V
    .locals 8
    .param p1    # Lcom/tkruntime/v8/V8Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69795840
    const-class v5, Lcom/tachikoma/component/canvas/TKCanvas2D;

    .line 69795841
    .line 69795842
    const-string v6, "11"

    .line 69795843
    .line 69795844
    move-object v0, p1

    .line 69795845
    move-object v1, p2

    .line 69795846
    move-object v2, p3

    .line 69795847
    move-object v3, p4

    .line 69795848
    move-object v4, p0

    .line 69795849
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795850
    .line 69795851
    .line 69795852
    move-result v0

    .line 69795853
    if-eqz v0, :cond_0

    .line 69795854
    .line 69795855
    return-void

    .line 69795856
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->h:Z

    .line 69795857
    .line 69795858
    if-nez v0, :cond_f

    .line 69795859
    .line 69795860
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->mCanvas:Landroid/graphics/Canvas;

    .line 69795861
    .line 69795862
    if-nez v0, :cond_1

    .line 69795863
    .line 69795864
    goto/16 :goto_6

    .line 69795865
    .line 69795866
    :cond_1
    invoke-static {p1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 69795867
    .line 69795868
    .line 69795869
    move-result v0

    .line 69795870
    const-string v1, "Canvas2D"

    .line 69795871
    .line 69795872
    const-string v2, "Component"

    .line 69795873
    .line 69795874
    const/4 v3, 0x0

    .line 69795875
    if-nez v0, :cond_2

    .line 69795876
    .line 69795877
    const-string p1, "drawImage() image has been released."

    .line 69795878
    .line 69795879
    invoke-static {v2, v1, p1, v3}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69795880
    .line 69795881
    .line 69795882
    return-void

    .line 69795883
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getNativeModule(Lcom/tkruntime/v8/V8Object;)Loa7/c;

    .line 69795884
    .line 69795885
    .line 69795886
    move-result-object p1

    .line 69795887
    check-cast p1, Lcom/tachikoma/component/common/resource/TKImageResource;

    .line 69795888
    .line 69795889
    if-nez p1, :cond_3

    .line 69795890
    .line 69795891
    const-string p1, "drawImage() can\'t find native object from image."

    .line 69795892
    .line 69795893
    invoke-static {v2, v1, p1, v3}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69795894
    .line 69795895
    .line 69795896
    return-void

    .line 69795897
    :cond_3
    invoke-virtual {p1}, Lcom/tachikoma/component/common/resource/TKImageResource;->getBitmap()Landroid/graphics/Bitmap;

    .line 69795898
    .line 69795899
    .line 69795900
    move-result-object v0

    .line 69795901
    if-eqz v0, :cond_e

    .line 69795902
    .line 69795903
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 69795904
    .line 69795905
    .line 69795906
    move-result v4

    .line 69795907
    if-eqz v4, :cond_4

    .line 69795908
    .line 69795909
    goto/16 :goto_5

    .line 69795910
    .line 69795911
    :cond_4
    if-eqz p4, :cond_5

    .line 69795912
    .line 69795913
    invoke-virtual {p0, p4}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getNativeModule(Lcom/tkruntime/v8/V8Object;)Loa7/c;

    .line 69795914
    .line 69795915
    .line 69795916
    move-result-object p4

    .line 69795917
    check-cast p4, Lcom/tachikoma/component/canvas/TKPaint;

    .line 69795918
    .line 69795919
    invoke-virtual {p4}, Lcom/tachikoma/component/canvas/TKPaint;->getPaint()Landroid/graphics/Paint;

    .line 69795920
    .line 69795921
    .line 69795922
    move-result-object p4

    .line 69795923
    goto :goto_0

    .line 69795924
    :cond_5
    move-object p4, v3

    .line 69795925
    :goto_0
    if-eqz p3, :cond_c

    .line 69795926
    .line 69795927
    iget-object v1, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->g:Landroid/graphics/Rect;

    .line 69795928
    .line 69795929
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69795930
    .line 69795931
    .line 69795932
    move-result-object p3

    .line 69795933
    check-cast p3, Ljava/util/Map;

    .line 69795934
    .line 69795935
    const-class v2, Lrrc/a;

    .line 69795936
    .line 69795937
    const-string v4, "2"

    .line 69795938
    .line 69795939
    invoke-static {v1, p3, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795940
    .line 69795941
    .line 69795942
    move-result v2

    .line 69795943
    if-eqz v2, :cond_6

    .line 69795944
    .line 69795945
    goto :goto_4

    .line 69795946
    :cond_6
    const-string v2, "x"

    .line 69795947
    .line 69795948
    invoke-interface {p3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 69795949
    .line 69795950
    .line 69795951
    move-result v3

    .line 69795952
    const/4 v4, 0x0

    .line 69795953
    if-eqz v3, :cond_7

    .line 69795954
    .line 69795955
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69795956
    .line 69795957
    .line 69795958
    move-result-object v2

    .line 69795959
    check-cast v2, Ljava/lang/Number;

    .line 69795960
    .line 69795961
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 69795962
    .line 69795963
    .line 69795964
    move-result v2

    .line 69795965
    goto :goto_1

    .line 69795966
    :cond_7
    const/4 v2, 0x0

    .line 69795967
    :goto_1
    const-string v3, "y"

    .line 69795968
    .line 69795969
    invoke-interface {p3, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 69795970
    .line 69795971
    .line 69795972
    move-result v5

    .line 69795973
    if-eqz v5, :cond_8

    .line 69795974
    .line 69795975
    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69795976
    .line 69795977
    .line 69795978
    move-result-object v3

    .line 69795979
    check-cast v3, Ljava/lang/Number;

    .line 69795980
    .line 69795981
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 69795982
    .line 69795983
    .line 69795984
    move-result v3

    .line 69795985
    goto :goto_2

    .line 69795986
    :cond_8
    const/4 v3, 0x0

    .line 69795987
    :goto_2
    const-string v5, "width"

    .line 69795988
    .line 69795989
    invoke-interface {p3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 69795990
    .line 69795991
    .line 69795992
    move-result v6

    .line 69795993
    if-eqz v6, :cond_9

    .line 69795994
    .line 69795995
    invoke-interface {p3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69795996
    .line 69795997
    .line 69795998
    move-result-object v5

    .line 69795999
    check-cast v5, Ljava/lang/Number;

    .line 69796000
    .line 69796001
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 69796002
    .line 69796003
    .line 69796004
    move-result v5

    .line 69796005
    add-float/2addr v5, v2

    .line 69796006
    goto :goto_3

    .line 69796007
    :cond_9
    const/4 v5, 0x0

    .line 69796008
    :goto_3
    const-string v6, "height"

    .line 69796009
    .line 69796010
    invoke-interface {p3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 69796011
    .line 69796012
    .line 69796013
    move-result v7

    .line 69796014
    if-eqz v7, :cond_a

    .line 69796015
    .line 69796016
    invoke-interface {p3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796017
    .line 69796018
    .line 69796019
    move-result-object p3

    .line 69796020
    check-cast p3, Ljava/lang/Number;

    .line 69796021
    .line 69796022
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 69796023
    .line 69796024
    .line 69796025
    move-result p3

    .line 69796026
    add-float v4, v3, p3

    .line 69796027
    .line 69796028
    :cond_a
    invoke-static {v2}, Lxuc/w;->a(F)I

    .line 69796029
    .line 69796030
    .line 69796031
    move-result p3

    .line 69796032
    iput p3, v1, Landroid/graphics/Rect;->left:I

    .line 69796033
    .line 69796034
    invoke-static {v3}, Lxuc/w;->a(F)I

    .line 69796035
    .line 69796036
    .line 69796037
    move-result p3

    .line 69796038
    iput p3, v1, Landroid/graphics/Rect;->top:I

    .line 69796039
    .line 69796040
    invoke-static {v5}, Lxuc/w;->a(F)I

    .line 69796041
    .line 69796042
    .line 69796043
    move-result p3

    .line 69796044
    iput p3, v1, Landroid/graphics/Rect;->right:I

    .line 69796045
    .line 69796046
    invoke-static {v4}, Lxuc/w;->a(F)I

    .line 69796047
    .line 69796048
    .line 69796049
    move-result p3

    .line 69796050
    iput p3, v1, Landroid/graphics/Rect;->bottom:I

    .line 69796051
    .line 69796052
    :goto_4
    iget-object v3, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->g:Landroid/graphics/Rect;

    .line 69796053
    .line 69796054
    iget p3, v3, Landroid/graphics/Rect;->right:I

    .line 69796055
    .line 69796056
    invoke-virtual {p1}, Lcom/tachikoma/component/common/resource/TKImageResource;->getWidth()I

    .line 69796057
    .line 69796058
    .line 69796059
    move-result v1

    .line 69796060
    if-le p3, v1, :cond_b

    .line 69796061
    .line 69796062
    invoke-virtual {p1}, Lcom/tachikoma/component/common/resource/TKImageResource;->getWidth()I

    .line 69796063
    .line 69796064
    .line 69796065
    move-result p3

    .line 69796066
    iput p3, v3, Landroid/graphics/Rect;->right:I

    .line 69796067
    .line 69796068
    :cond_b
    iget p3, v3, Landroid/graphics/Rect;->bottom:I

    .line 69796069
    .line 69796070
    invoke-virtual {p1}, Lcom/tachikoma/component/common/resource/TKImageResource;->getHeight()I

    .line 69796071
    .line 69796072
    .line 69796073
    move-result v1

    .line 69796074
    if-le p3, v1, :cond_c

    .line 69796075
    .line 69796076
    invoke-virtual {p1}, Lcom/tachikoma/component/common/resource/TKImageResource;->getHeight()I

    .line 69796077
    .line 69796078
    .line 69796079
    move-result p1

    .line 69796080
    iput p1, v3, Landroid/graphics/Rect;->bottom:I

    .line 69796081
    .line 69796082
    :cond_c
    iget-object p1, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->f:Landroid/graphics/RectF;

    .line 69796083
    .line 69796084
    invoke-static {p2}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796085
    .line 69796086
    .line 69796087
    move-result-object p2

    .line 69796088
    check-cast p2, Ljava/util/Map;

    .line 69796089
    .line 69796090
    invoke-static {p1, p2}, Lrrc/a;->a(Landroid/graphics/RectF;Ljava/util/Map;)V

    .line 69796091
    .line 69796092
    .line 69796093
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 69796094
    .line 69796095
    .line 69796096
    move-result p1

    .line 69796097
    if-eqz p1, :cond_d

    .line 69796098
    .line 69796099
    return-void

    .line 69796100
    :cond_d
    iget-object p1, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->mCanvas:Landroid/graphics/Canvas;

    .line 69796101
    .line 69796102
    iget-object p2, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->f:Landroid/graphics/RectF;

    .line 69796103
    .line 69796104
    invoke-virtual {p1, v0, v3, p2, p4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 69796105
    .line 69796106
    .line 69796107
    return-void

    .line 69796108
    :cond_e
    :goto_5
    const-string p1, "drawImage() can\'t find active bitmap from image."

    .line 69796109
    .line 69796110
    invoke-static {v2, v1, p1, v3}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69796111
    .line 69796112
    .line 69796113
    :cond_f
    :goto_6
    return-void
.end method

.method public drawLine(FFFFLcom/tkruntime/v8/V8Object;)V
    .locals 6

    .line 85131264
    const-class v0, Lcom/tachikoma/component/canvas/TKCanvas2D;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v1

    .line 85131270
    if-eqz v1, :cond_0

    .line 85131271
    .line 85131272
    const/4 v1, 0x5

    .line 85131273
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131274
    .line 85131275
    const/4 v2, 0x0

    .line 85131276
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85131277
    .line 85131278
    .line 85131279
    move-result-object v3

    .line 85131280
    aput-object v3, v1, v2

    .line 85131281
    .line 85131282
    const/4 v2, 0x1

    .line 85131283
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85131284
    .line 85131285
    .line 85131286
    move-result-object v3

    .line 85131287
    aput-object v3, v1, v2

    .line 85131288
    .line 85131289
    const/4 v2, 0x2

    .line 85131290
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85131291
    .line 85131292
    .line 85131293
    move-result-object v3

    .line 85131294
    aput-object v3, v1, v2

    .line 85131295
    .line 85131296
    const/4 v2, 0x3

    .line 85131297
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85131298
    .line 85131299
    .line 85131300
    move-result-object v3

    .line 85131301
    aput-object v3, v1, v2

    .line 85131302
    .line 85131303
    const/4 v2, 0x4

    .line 85131304
    aput-object p5, v1, v2

    .line 85131305
    .line 85131306
    const-string v2, "6"

    .line 85131307
    .line 85131308
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131309
    .line 85131310
    .line 85131311
    move-result v0

    .line 85131312
    if-eqz v0, :cond_0

    .line 85131313
    .line 85131314
    return-void

    .line 85131315
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->h:Z

    .line 85131316
    .line 85131317
    if-nez v0, :cond_2

    .line 85131318
    .line 85131319
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->mCanvas:Landroid/graphics/Canvas;

    .line 85131320
    .line 85131321
    if-nez v0, :cond_1

    .line 85131322
    .line 85131323
    goto :goto_0

    .line 85131324
    :cond_1
    invoke-virtual {p0, p5}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getNativeModule(Lcom/tkruntime/v8/V8Object;)Loa7/c;

    .line 85131325
    .line 85131326
    .line 85131327
    move-result-object p5

    .line 85131328
    check-cast p5, Lcom/tachikoma/component/canvas/TKPaint;

    .line 85131329
    .line 85131330
    invoke-virtual {p5}, Lcom/tachikoma/component/canvas/TKPaint;->getPaint()Landroid/graphics/Paint;

    .line 85131331
    .line 85131332
    .line 85131333
    move-result-object v5

    .line 85131334
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->mCanvas:Landroid/graphics/Canvas;

    .line 85131335
    .line 85131336
    invoke-static {p1}, Lxuc/w;->a(F)I

    .line 85131337
    .line 85131338
    .line 85131339
    move-result p1

    .line 85131340
    int-to-float v1, p1

    .line 85131341
    invoke-static {p2}, Lxuc/w;->a(F)I

    .line 85131342
    .line 85131343
    .line 85131344
    move-result p1

    .line 85131345
    int-to-float v2, p1

    .line 85131346
    invoke-static {p3}, Lxuc/w;->a(F)I

    .line 85131347
    .line 85131348
    .line 85131349
    move-result p1

    .line 85131350
    int-to-float v3, p1

    .line 85131351
    invoke-static {p4}, Lxuc/w;->a(F)I

    .line 85131352
    .line 85131353
    .line 85131354
    move-result p1

    .line 85131355
    int-to-float v4, p1

    .line 85131356
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 85131357
    .line 85131358
    .line 85131359
    :cond_2
    :goto_0
    return-void
.end method

.method public drawOval(Ljava/lang/Object;Lcom/tkruntime/v8/V8Object;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/tachikoma/component/canvas/TKCanvas2D;

    .line 34340865
    .line 34340866
    const-string v1, "5"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->h:Z

    .line 34340876
    .line 34340877
    if-nez v0, :cond_2

    .line 34340878
    .line 34340879
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->mCanvas:Landroid/graphics/Canvas;

    .line 34340880
    .line 34340881
    if-nez v0, :cond_1

    .line 34340882
    .line 34340883
    goto :goto_0

    .line 34340884
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->f:Landroid/graphics/RectF;

    .line 34340885
    .line 34340886
    invoke-static {p1}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340887
    .line 34340888
    .line 34340889
    move-result-object p1

    .line 34340890
    check-cast p1, Ljava/util/Map;

    .line 34340891
    .line 34340892
    invoke-static {v0, p1}, Lrrc/a;->a(Landroid/graphics/RectF;Ljava/util/Map;)V

    .line 34340893
    .line 34340894
    .line 34340895
    invoke-virtual {p0, p2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getNativeModule(Lcom/tkruntime/v8/V8Object;)Loa7/c;

    .line 34340896
    .line 34340897
    .line 34340898
    move-result-object p1

    .line 34340899
    check-cast p1, Lcom/tachikoma/component/canvas/TKPaint;

    .line 34340900
    .line 34340901
    invoke-virtual {p1}, Lcom/tachikoma/component/canvas/TKPaint;->getPaint()Landroid/graphics/Paint;

    .line 34340902
    .line 34340903
    .line 34340904
    move-result-object p1

    .line 34340905
    iget-object p2, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->mCanvas:Landroid/graphics/Canvas;

    .line 34340906
    .line 34340907
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->f:Landroid/graphics/RectF;

    .line 34340908
    .line 34340909
    invoke-virtual {p2, v0, p1}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 34340910
    .line 34340911
    .line 34340912
    :cond_2
    :goto_0
    return-void
.end method

.method public drawPath(Lcom/tkruntime/v8/V8Object;Lcom/tkruntime/v8/V8Object;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/tachikoma/component/canvas/TKCanvas2D;

    .line 34340865
    .line 34340866
    const-string v1, "9"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->h:Z

    .line 34340876
    .line 34340877
    if-nez v0, :cond_2

    .line 34340878
    .line 34340879
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->mCanvas:Landroid/graphics/Canvas;

    .line 34340880
    .line 34340881
    if-nez v0, :cond_1

    .line 34340882
    .line 34340883
    goto :goto_0

    .line 34340884
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getNativeModule(Lcom/tkruntime/v8/V8Object;)Loa7/c;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object p1

    .line 34340888
    check-cast p1, Lcom/tachikoma/component/canvas/TKPath;

    .line 34340889
    .line 34340890
    invoke-virtual {p1}, Lcom/tachikoma/component/canvas/TKPath;->getPath()Landroid/graphics/Path;

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-object p1

    .line 34340894
    invoke-virtual {p0, p2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getNativeModule(Lcom/tkruntime/v8/V8Object;)Loa7/c;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object p2

    .line 34340898
    check-cast p2, Lcom/tachikoma/component/canvas/TKPaint;

    .line 34340899
    .line 34340900
    invoke-virtual {p2}, Lcom/tachikoma/component/canvas/TKPaint;->getPaint()Landroid/graphics/Paint;

    .line 34340901
    .line 34340902
    .line 34340903
    move-result-object p2

    .line 34340904
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->mCanvas:Landroid/graphics/Canvas;

    .line 34340905
    .line 34340906
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 34340907
    .line 34340908
    .line 34340909
    :cond_2
    :goto_0
    return-void
.end method

.method public drawRect(Ljava/lang/Object;Lcom/tkruntime/v8/V8Object;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/tachikoma/component/canvas/TKCanvas2D;

    .line 34340865
    .line 34340866
    const-string v1, "4"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->h:Z

    .line 34340876
    .line 34340877
    if-nez v0, :cond_2

    .line 34340878
    .line 34340879
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->mCanvas:Landroid/graphics/Canvas;

    .line 34340880
    .line 34340881
    if-nez v0, :cond_1

    .line 34340882
    .line 34340883
    goto :goto_0

    .line 34340884
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->f:Landroid/graphics/RectF;

    .line 34340885
    .line 34340886
    invoke-static {p1}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340887
    .line 34340888
    .line 34340889
    move-result-object p1

    .line 34340890
    check-cast p1, Ljava/util/Map;

    .line 34340891
    .line 34340892
    invoke-static {v0, p1}, Lrrc/a;->a(Landroid/graphics/RectF;Ljava/util/Map;)V

    .line 34340893
    .line 34340894
    .line 34340895
    invoke-virtual {p0, p2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getNativeModule(Lcom/tkruntime/v8/V8Object;)Loa7/c;

    .line 34340896
    .line 34340897
    .line 34340898
    move-result-object p1

    .line 34340899
    check-cast p1, Lcom/tachikoma/component/canvas/TKPaint;

    .line 34340900
    .line 34340901
    invoke-virtual {p1}, Lcom/tachikoma/component/canvas/TKPaint;->getPaint()Landroid/graphics/Paint;

    .line 34340902
    .line 34340903
    .line 34340904
    move-result-object p1

    .line 34340905
    iget-object p2, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->mCanvas:Landroid/graphics/Canvas;

    .line 34340906
    .line 34340907
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->f:Landroid/graphics/RectF;

    .line 34340908
    .line 34340909
    invoke-virtual {p2, v0, p1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 34340910
    .line 34340911
    .line 34340912
    :cond_2
    :goto_0
    return-void
.end method

.method public drawRoundRect(Ljava/lang/Object;FFLcom/tkruntime/v8/V8Object;)V
    .locals 8

    .line 68616192
    const-class v0, Lcom/tachikoma/component/canvas/TKCanvas2D;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v2

    .line 68616204
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v3

    .line 68616208
    const-class v6, Lcom/tachikoma/component/canvas/TKCanvas2D;

    .line 68616209
    .line 68616210
    const-string v7, "7"

    .line 68616211
    .line 68616212
    move-object v1, p1

    .line 68616213
    move-object v4, p4

    .line 68616214
    move-object v5, p0

    .line 68616215
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616216
    .line 68616217
    .line 68616218
    move-result v0

    .line 68616219
    if-eqz v0, :cond_0

    .line 68616220
    .line 68616221
    return-void

    .line 68616222
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->h:Z

    .line 68616223
    .line 68616224
    if-nez v0, :cond_2

    .line 68616225
    .line 68616226
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->mCanvas:Landroid/graphics/Canvas;

    .line 68616227
    .line 68616228
    if-nez v0, :cond_1

    .line 68616229
    .line 68616230
    goto :goto_0

    .line 68616231
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->f:Landroid/graphics/RectF;

    .line 68616232
    .line 68616233
    invoke-static {p1}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616234
    .line 68616235
    .line 68616236
    move-result-object p1

    .line 68616237
    check-cast p1, Ljava/util/Map;

    .line 68616238
    .line 68616239
    invoke-static {v0, p1}, Lrrc/a;->a(Landroid/graphics/RectF;Ljava/util/Map;)V

    .line 68616240
    .line 68616241
    .line 68616242
    invoke-virtual {p0, p4}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getNativeModule(Lcom/tkruntime/v8/V8Object;)Loa7/c;

    .line 68616243
    .line 68616244
    .line 68616245
    move-result-object p1

    .line 68616246
    check-cast p1, Lcom/tachikoma/component/canvas/TKPaint;

    .line 68616247
    .line 68616248
    invoke-virtual {p1}, Lcom/tachikoma/component/canvas/TKPaint;->getPaint()Landroid/graphics/Paint;

    .line 68616249
    .line 68616250
    .line 68616251
    move-result-object p1

    .line 68616252
    iget-object p4, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->mCanvas:Landroid/graphics/Canvas;

    .line 68616253
    .line 68616254
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->f:Landroid/graphics/RectF;

    .line 68616255
    .line 68616256
    invoke-static {p2}, Lxuc/w;->a(F)I

    .line 68616257
    .line 68616258
    .line 68616259
    move-result p2

    .line 68616260
    int-to-float p2, p2

    .line 68616261
    invoke-static {p3}, Lxuc/w;->a(F)I

    .line 68616262
    .line 68616263
    .line 68616264
    move-result p3

    .line 68616265
    int-to-float p3, p3

    .line 68616266
    invoke-virtual {p4, v0, p2, p3, p1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 68616267
    .line 68616268
    .line 68616269
    :cond_2
    :goto_0
    return-void
.end method

.method public drawText(Ljava/lang/String;FFLcom/tkruntime/v8/V8Object;)V
    .locals 8

    .line 68616192
    const-class v0, Lcom/tachikoma/component/canvas/TKCanvas2D;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v2

    .line 68616204
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v3

    .line 68616208
    const-class v6, Lcom/tachikoma/component/canvas/TKCanvas2D;

    .line 68616209
    .line 68616210
    const-string v7, "10"

    .line 68616211
    .line 68616212
    move-object v1, p1

    .line 68616213
    move-object v4, p4

    .line 68616214
    move-object v5, p0

    .line 68616215
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616216
    .line 68616217
    .line 68616218
    move-result v0

    .line 68616219
    if-eqz v0, :cond_0

    .line 68616220
    .line 68616221
    return-void

    .line 68616222
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->h:Z

    .line 68616223
    .line 68616224
    if-nez v0, :cond_3

    .line 68616225
    .line 68616226
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->mCanvas:Landroid/graphics/Canvas;

    .line 68616227
    .line 68616228
    if-nez v0, :cond_1

    .line 68616229
    .line 68616230
    goto :goto_0

    .line 68616231
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68616232
    .line 68616233
    .line 68616234
    move-result v0

    .line 68616235
    if-eqz v0, :cond_2

    .line 68616236
    .line 68616237
    return-void

    .line 68616238
    :cond_2
    invoke-virtual {p0, p4}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getNativeModule(Lcom/tkruntime/v8/V8Object;)Loa7/c;

    .line 68616239
    .line 68616240
    .line 68616241
    move-result-object p4

    .line 68616242
    check-cast p4, Lcom/tachikoma/component/canvas/TKPaint;

    .line 68616243
    .line 68616244
    invoke-virtual {p4}, Lcom/tachikoma/component/canvas/TKPaint;->getPaint()Landroid/graphics/Paint;

    .line 68616245
    .line 68616246
    .line 68616247
    move-result-object p4

    .line 68616248
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->mCanvas:Landroid/graphics/Canvas;

    .line 68616249
    .line 68616250
    invoke-static {p2}, Lxuc/w;->a(F)I

    .line 68616251
    .line 68616252
    .line 68616253
    move-result p2

    .line 68616254
    int-to-float p2, p2

    .line 68616255
    invoke-static {p3}, Lxuc/w;->a(F)I

    .line 68616256
    .line 68616257
    .line 68616258
    move-result p3

    .line 68616259
    int-to-float p3, p3

    .line 68616260
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 68616261
    .line 68616262
    .line 68616263
    :cond_3
    :goto_0
    return-void
.end method

.method public onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/tachikoma/component/canvas/TKCanvas2D;

    .line 34340865
    .line 34340866
    const-string v1, "19"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V

    .line 34340876
    .line 34340877
    .line 34340878
    invoke-virtual {p0}, Lcom/tachikoma/component/canvas/TKCanvas2D;->setHasDestroyed()V

    .line 34340879
    .line 34340880
    .line 34340881
    iget-object p1, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->mCanvas:Landroid/graphics/Canvas;

    .line 34340882
    .line 34340883
    if-eqz p1, :cond_2

    .line 34340884
    .line 34340885
    if-eqz p2, :cond_1

    .line 34340886
    .line 34340887
    const/4 p1, 0x0

    .line 34340888
    iput-object p1, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->mCanvas:Landroid/graphics/Canvas;

    .line 34340889
    .line 34340890
    goto :goto_0

    .line 34340891
    :cond_1
    new-instance p1, Lcom/tachikoma/component/canvas/TKCanvas2D$a;

    .line 34340892
    .line 34340893
    invoke-direct {p1, p0}, Lcom/tachikoma/component/canvas/TKCanvas2D$a;-><init>(Lcom/tachikoma/component/canvas/TKCanvas2D;)V

    .line 34340894
    .line 34340895
    .line 34340896
    invoke-static {p1}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 34340897
    .line 34340898
    .line 34340899
    :cond_2
    :goto_0
    return-void
.end method

.method public restore()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/canvas/TKCanvas2D;

    .line 262145
    .line 262146
    const-string v1, "18"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->h:Z

    .line 262156
    .line 262157
    if-nez v0, :cond_2

    .line 262158
    .line 262159
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->mCanvas:Landroid/graphics/Canvas;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262165
    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :catch_0
    move-exception v0

    .line 262169
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 262170
    .line 262171
    .line 262172
    :cond_2
    :goto_0
    return-void
.end method

.method public rotate(F)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/canvas/TKCanvas2D;

    .line 16842753
    .line 16842754
    const-string v1, "14"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->h:Z

    .line 16842764
    .line 16842765
    if-nez v0, :cond_2

    .line 16842766
    .line 16842767
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->mCanvas:Landroid/graphics/Canvas;

    .line 16842768
    .line 16842769
    if-nez v0, :cond_1

    .line 16842770
    .line 16842771
    goto :goto_0

    .line 16842772
    :cond_1
    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->rotate(F)V

    .line 16842773
    .line 16842774
    .line 16842775
    :cond_2
    :goto_0
    return-void
.end method

.method public save()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/canvas/TKCanvas2D;

    .line 262145
    .line 262146
    const-string v1, "17"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->h:Z

    .line 262156
    .line 262157
    if-nez v0, :cond_2

    .line 262158
    .line 262159
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->mCanvas:Landroid/graphics/Canvas;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 262165
    .line 262166
    .line 262167
    :cond_2
    :goto_0
    return-void
.end method

.method public scale(FF)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/tachikoma/component/canvas/TKCanvas2D;

    .line 33751041
    .line 33751042
    const-string v1, "15"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->h:Z

    .line 33751052
    .line 33751053
    if-nez v0, :cond_2

    .line 33751054
    .line 33751055
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->mCanvas:Landroid/graphics/Canvas;

    .line 33751056
    .line 33751057
    if-nez v0, :cond_1

    .line 33751058
    .line 33751059
    goto :goto_0

    .line 33751060
    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 33751061
    .line 33751062
    .line 33751063
    :cond_2
    :goto_0
    return-void
.end method

.method public setCanvas(Landroid/graphics/Canvas;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->mCanvas:Landroid/graphics/Canvas;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setHasDestroyed()V
    .locals 1

    .line 131072
    const/4 v0, 0x1

    .line 131073
    iput-boolean v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->h:Z

    .line 131074
    .line 131075
    return-void
.end method

.method public skew(FF)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/tachikoma/component/canvas/TKCanvas2D;

    .line 33751041
    .line 33751042
    const-string v1, "16"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->h:Z

    .line 33751052
    .line 33751053
    if-nez v0, :cond_2

    .line 33751054
    .line 33751055
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->mCanvas:Landroid/graphics/Canvas;

    .line 33751056
    .line 33751057
    if-nez v0, :cond_1

    .line 33751058
    .line 33751059
    goto :goto_0

    .line 33751060
    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->skew(FF)V

    .line 33751061
    .line 33751062
    .line 33751063
    :cond_2
    :goto_0
    return-void
.end method

.method public translate(FF)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/tachikoma/component/canvas/TKCanvas2D;

    .line 34340865
    .line 34340866
    const-string v1, "13"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->h:Z

    .line 34340876
    .line 34340877
    if-nez v0, :cond_2

    .line 34340878
    .line 34340879
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKCanvas2D;->mCanvas:Landroid/graphics/Canvas;

    .line 34340880
    .line 34340881
    if-nez v0, :cond_1

    .line 34340882
    .line 34340883
    goto :goto_0

    .line 34340884
    :cond_1
    invoke-static {p1}, Lxuc/w;->a(F)I

    .line 34340885
    .line 34340886
    .line 34340887
    move-result p1

    .line 34340888
    int-to-float p1, p1

    .line 34340889
    invoke-static {p2}, Lxuc/w;->a(F)I

    .line 34340890
    .line 34340891
    .line 34340892
    move-result p2

    .line 34340893
    int-to-float p2, p2

    .line 34340894
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 34340895
    .line 34340896
    .line 34340897
    :cond_2
    :goto_0
    return-void
.end method
