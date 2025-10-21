.class public Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "kSourceFile"


# static fields
.field public static final synthetic q:I


# instance fields
.field public f:Z

.field public g:Landroid/graphics/LinearGradient;

.field public h:Landroid/graphics/LinearGradient;

.field public i:Landroid/graphics/Paint;

.field public j:Ljava/lang/String;

.field public k:Landroid/graphics/Paint$FontMetrics;

.field public l:F

.field public m:F

.field public n:Landroid/content/res/ColorStateList;

.field public o:Landroid/content/res/ColorStateList;

.field public p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p3

    .line 50659343
    if-eqz p3, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    const/4 p3, 0x0

    .line 50659347
    iput-boolean p3, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->f:Z

    .line 50659348
    .line 50659349
    iput p3, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->p:I

    .line 50659350
    .line 50659351
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;

    .line 50659352
    .line 50659353
    const-string v1, "2"

    .line 50659354
    .line 50659355
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659356
    .line 50659357
    .line 50659358
    move-result v0

    .line 50659359
    if-eqz v0, :cond_1

    .line 50659360
    .line 50659361
    goto :goto_0

    .line 50659362
    :cond_1
    if-nez p2, :cond_2

    .line 50659363
    .line 50659364
    iput-boolean p3, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->f:Z

    .line 50659365
    .line 50659366
    goto :goto_0

    .line 50659367
    :cond_2
    sget-object v0, Lepc/c$c;->c2:[I

    .line 50659368
    .line 50659369
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 50659370
    .line 50659371
    .line 50659372
    move-result-object p1

    .line 50659373
    const/4 p2, 0x1

    .line 50659374
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 50659375
    .line 50659376
    .line 50659377
    move-result-object p2

    .line 50659378
    iput-object p2, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->n:Landroid/content/res/ColorStateList;

    .line 50659379
    .line 50659380
    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 50659381
    .line 50659382
    .line 50659383
    move-result-object p2

    .line 50659384
    iput-object p2, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->o:Landroid/content/res/ColorStateList;

    .line 50659385
    .line 50659386
    const/4 p2, 0x2

    .line 50659387
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 50659388
    .line 50659389
    .line 50659390
    move-result p1

    .line 50659391
    iput p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->p:I

    .line 50659392
    .line 50659393
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->s()V

    .line 50659394
    .line 50659395
    .line 50659396
    :goto_0
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->f:Z

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16908304
    .line 16908305
    .line 16908306
    goto :goto_0

    .line 16908307
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->q(Landroid/graphics/Canvas;)V

    .line 16908308
    .line 16908309
    .line 16908310
    :goto_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v3

    .line 67764244
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v4

    .line 67764248
    const-class v6, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;

    .line 67764249
    .line 67764250
    const-string v7, "7"

    .line 67764251
    .line 67764252
    move-object v5, p0

    .line 67764253
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764254
    .line 67764255
    .line 67764256
    move-result v0

    .line 67764257
    if-eqz v0, :cond_0

    .line 67764258
    .line 67764259
    return-void

    .line 67764260
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 67764261
    .line 67764262
    .line 67764263
    iget-boolean p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->f:Z

    .line 67764264
    .line 67764265
    if-eqz p1, :cond_1

    .line 67764266
    .line 67764267
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->r()V

    .line 67764268
    .line 67764269
    .line 67764270
    :cond_1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v3

    .line 67764240
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v4

    .line 67764244
    const-class v6, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;

    .line 67764245
    .line 67764246
    const-string v7, "8"

    .line 67764247
    .line 67764248
    move-object v1, p1

    .line 67764249
    move-object v5, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764251
    .line 67764252
    .line 67764253
    move-result v0

    .line 67764254
    if-eqz v0, :cond_0

    .line 67764255
    .line 67764256
    return-void

    .line 67764257
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatTextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 67764258
    .line 67764259
    .line 67764260
    iget-boolean p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->f:Z

    .line 67764261
    .line 67764262
    if-eqz p1, :cond_1

    .line 67764263
    .line 67764264
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->r()V

    .line 67764265
    .line 67764266
    .line 67764267
    :cond_1
    return-void
.end method

.method public q(Landroid/graphics/Canvas;)V
    .locals 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->i:Landroid/graphics/Paint;

    .line 16973836
    .line 16973837
    invoke-virtual {p0}, Landroid/widget/TextView;->isPressed()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    if-eqz v1, :cond_1

    .line 16973842
    .line 16973843
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->h:Landroid/graphics/LinearGradient;

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->g:Landroid/graphics/LinearGradient;

    .line 16973847
    .line 16973848
    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->j:Ljava/lang/String;

    .line 16973852
    .line 16973853
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    if-nez v1, :cond_2

    .line 16973858
    .line 16973859
    iget v1, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->m:F

    .line 16973860
    .line 16973861
    iget v2, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->l:F

    .line 16973862
    .line 16973863
    iget-object v3, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->i:Landroid/graphics/Paint;

    .line 16973864
    .line 16973865
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_2
    return-void
.end method

.method public final r()V
    .locals 21

    .line 720896
    move-object/from16 v0, p0

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;

    .line 720899
    .line 720900
    const-string v2, "9"

    .line 720901
    .line 720902
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v1

    .line 720906
    if-eqz v1, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 720910
    .line 720911
    const/4 v3, 0x0

    .line 720912
    const/4 v4, 0x0

    .line 720913
    iget v2, v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->p:I

    .line 720914
    .line 720915
    const/4 v10, 0x0

    .line 720916
    if-nez v2, :cond_1

    .line 720917
    .line 720918
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 720919
    .line 720920
    .line 720921
    move-result v2

    .line 720922
    int-to-float v2, v2

    .line 720923
    move v5, v2

    .line 720924
    goto :goto_0

    .line 720925
    :cond_1
    const/4 v5, 0x0

    .line 720926
    :goto_0
    iget v2, v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->p:I

    .line 720927
    .line 720928
    if-nez v2, :cond_2

    .line 720929
    .line 720930
    const/4 v6, 0x0

    .line 720931
    goto :goto_1

    .line 720932
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 720933
    .line 720934
    .line 720935
    move-result v2

    .line 720936
    int-to-float v2, v2

    .line 720937
    move v6, v2

    .line 720938
    :goto_1
    iget-object v2, v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->n:Landroid/content/res/ColorStateList;

    .line 720939
    .line 720940
    const/4 v11, 0x0

    .line 720941
    new-array v7, v11, [I

    .line 720942
    .line 720943
    const/high16 v12, -0x1000000

    .line 720944
    .line 720945
    invoke-virtual {v2, v7, v12}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 720946
    .line 720947
    .line 720948
    move-result v7

    .line 720949
    iget-object v2, v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->o:Landroid/content/res/ColorStateList;

    .line 720950
    .line 720951
    new-array v8, v11, [I

    .line 720952
    .line 720953
    invoke-virtual {v2, v8, v12}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 720954
    .line 720955
    .line 720956
    move-result v8

    .line 720957
    sget-object v9, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 720958
    .line 720959
    move-object v2, v1

    .line 720960
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 720961
    .line 720962
    .line 720963
    iput-object v1, v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->g:Landroid/graphics/LinearGradient;

    .line 720964
    .line 720965
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 720966
    .line 720967
    const/4 v14, 0x0

    .line 720968
    const/4 v15, 0x0

    .line 720969
    iget v2, v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->p:I

    .line 720970
    .line 720971
    if-nez v2, :cond_3

    .line 720972
    .line 720973
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 720974
    .line 720975
    .line 720976
    move-result v2

    .line 720977
    int-to-float v2, v2

    .line 720978
    move/from16 v16, v2

    .line 720979
    .line 720980
    goto :goto_2

    .line 720981
    :cond_3
    const/16 v16, 0x0

    .line 720982
    .line 720983
    :goto_2
    iget v2, v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->p:I

    .line 720984
    .line 720985
    if-nez v2, :cond_4

    .line 720986
    .line 720987
    const/16 v17, 0x0

    .line 720988
    .line 720989
    goto :goto_3

    .line 720990
    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 720991
    .line 720992
    .line 720993
    move-result v2

    .line 720994
    int-to-float v10, v2

    .line 720995
    move/from16 v17, v10

    .line 720996
    .line 720997
    :goto_3
    iget-object v2, v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->n:Landroid/content/res/ColorStateList;

    .line 720998
    .line 720999
    const/4 v3, 0x1

    .line 721000
    new-array v4, v3, [I

    .line 721001
    .line 721002
    const v5, 0x10100a7

    .line 721003
    .line 721004
    .line 721005
    aput v5, v4, v11

    .line 721006
    .line 721007
    invoke-virtual {v2, v4, v12}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 721008
    .line 721009
    .line 721010
    move-result v18

    .line 721011
    iget-object v2, v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->o:Landroid/content/res/ColorStateList;

    .line 721012
    .line 721013
    new-array v4, v3, [I

    .line 721014
    .line 721015
    aput v5, v4, v11

    .line 721016
    .line 721017
    invoke-virtual {v2, v4, v12}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 721018
    .line 721019
    .line 721020
    move-result v19

    .line 721021
    sget-object v20, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 721022
    .line 721023
    move-object v13, v1

    .line 721024
    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 721025
    .line 721026
    .line 721027
    iput-object v1, v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->h:Landroid/graphics/LinearGradient;

    .line 721028
    .line 721029
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 721030
    .line 721031
    .line 721032
    move-result-object v1

    .line 721033
    if-eqz v1, :cond_5

    .line 721034
    .line 721035
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 721036
    .line 721037
    .line 721038
    move-result-object v1

    .line 721039
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 721040
    .line 721041
    .line 721042
    move-result-object v1

    .line 721043
    iput-object v1, v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->j:Ljava/lang/String;

    .line 721044
    .line 721045
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getHeight()I

    .line 721046
    .line 721047
    .line 721048
    move-result v1

    .line 721049
    ushr-int/2addr v1, v3

    .line 721050
    int-to-float v1, v1

    .line 721051
    iget-object v2, v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->k:Landroid/graphics/Paint$FontMetrics;

    .line 721052
    .line 721053
    iget v4, v2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 721054
    .line 721055
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 721056
    .line 721057
    sub-float v2, v4, v2

    .line 721058
    .line 721059
    const/high16 v5, 0x40000000    # 2.0f

    .line 721060
    .line 721061
    div-float/2addr v2, v5

    .line 721062
    sub-float/2addr v2, v4

    .line 721063
    add-float/2addr v1, v2

    .line 721064
    iput v1, v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->l:F

    .line 721065
    .line 721066
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getWidth()I

    .line 721067
    .line 721068
    .line 721069
    move-result v1

    .line 721070
    ushr-int/2addr v1, v3

    .line 721071
    int-to-float v1, v1

    .line 721072
    iget-object v2, v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->i:Landroid/graphics/Paint;

    .line 721073
    .line 721074
    iget-object v3, v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->j:Ljava/lang/String;

    .line 721075
    .line 721076
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 721077
    .line 721078
    .line 721079
    move-result v2

    .line 721080
    div-float/2addr v2, v5

    .line 721081
    sub-float/2addr v1, v2

    .line 721082
    iput v1, v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->m:F

    .line 721083
    .line 721084
    :cond_5
    return-void
.end method

.method public s()V
    .locals 9

    .line 720896
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v4, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->o:Landroid/content/res/ColorStateList;

    .line 720908
    .line 720909
    const/4 v0, 0x0

    .line 720910
    if-eqz v4, :cond_3

    .line 720911
    .line 720912
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->n:Landroid/content/res/ColorStateList;

    .line 720913
    .line 720914
    if-eqz v1, :cond_3

    .line 720915
    .line 720916
    iget-boolean v1, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->f:Z

    .line 720917
    .line 720918
    if-eqz v1, :cond_1

    .line 720919
    .line 720920
    goto :goto_0

    .line 720921
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v1

    .line 720925
    iput-object v1, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->i:Landroid/graphics/Paint;

    .line 720926
    .line 720927
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v1

    .line 720931
    iput-object v1, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->k:Landroid/graphics/Paint$FontMetrics;

    .line 720932
    .line 720933
    const/4 v1, 0x2

    .line 720934
    new-array v2, v1, [[I

    .line 720935
    .line 720936
    const/4 v3, 0x1

    .line 720937
    new-array v4, v3, [I

    .line 720938
    .line 720939
    const v5, 0x10100a7

    .line 720940
    .line 720941
    .line 720942
    aput v5, v4, v0

    .line 720943
    .line 720944
    aput-object v4, v2, v0

    .line 720945
    .line 720946
    new-array v4, v0, [I

    .line 720947
    .line 720948
    aput-object v4, v2, v3

    .line 720949
    .line 720950
    iget-object v4, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->n:Landroid/content/res/ColorStateList;

    .line 720951
    .line 720952
    aget-object v5, v2, v0

    .line 720953
    .line 720954
    const/high16 v6, -0x1000000

    .line 720955
    .line 720956
    invoke-virtual {v4, v5, v6}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 720957
    .line 720958
    .line 720959
    move-result v4

    .line 720960
    iget-object v5, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->n:Landroid/content/res/ColorStateList;

    .line 720961
    .line 720962
    aget-object v7, v2, v3

    .line 720963
    .line 720964
    invoke-virtual {v5, v7, v6}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 720965
    .line 720966
    .line 720967
    move-result v5

    .line 720968
    if-eq v4, v5, :cond_2

    .line 720969
    .line 720970
    new-array v1, v1, [I

    .line 720971
    .line 720972
    aput v4, v1, v0

    .line 720973
    .line 720974
    aput v5, v1, v3

    .line 720975
    .line 720976
    new-instance v0, Landroid/content/res/ColorStateList;

    .line 720977
    .line 720978
    invoke-direct {v0, v2, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 720979
    .line 720980
    .line 720981
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 720982
    .line 720983
    .line 720984
    :cond_2
    iput-boolean v3, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->f:Z

    .line 720985
    .line 720986
    return-void

    .line 720987
    :cond_3
    :goto_0
    sget-object v1, Lcom/kuaishou/live/core/basic/widget/c;->b:Lcom/kuaishou/live/core/basic/widget/c;

    .line 720988
    .line 720989
    iget-object v6, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->n:Landroid/content/res/ColorStateList;

    .line 720990
    .line 720991
    iget-boolean v2, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->f:Z

    .line 720992
    .line 720993
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720994
    .line 720995
    .line 720996
    move-result-object v8

    .line 720997
    const-string v2, "tryInitDataAndSetTextColor"

    .line 720998
    .line 720999
    const-string v3, "mGradientEndColorList"

    .line 721000
    .line 721001
    const-string v5, "mGradientStartColorList"

    .line 721002
    .line 721003
    const-string v7, "mEnableGradient"

    .line 721004
    .line 721005
    invoke-static/range {v1 .. v8}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 721006
    .line 721007
    .line 721008
    iput-boolean v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->f:Z

    .line 721009
    .line 721010
    return-void
.end method

.method public setGradientEndColorList(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->o:Landroid/content/res/ColorStateList;

    .line 16908304
    .line 16908305
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->s()V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public setGradientOrientation(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->p:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setGradientOrientation(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    const-string v0, "vertical"

    .line 16973839
    .line 16973840
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-nez v0, :cond_3

    .line 16973845
    .line 16973846
    const-string v0, "horizontal"

    .line 16973847
    .line 16973848
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p1

    .line 16973852
    if-nez p1, :cond_2

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_2
    const/4 p1, 0x0

    .line 16973856
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->setGradientOrientation(I)V

    .line 16973857
    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_3
    const/4 p1, 0x1

    .line 16973861
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->setGradientOrientation(I)V

    .line 16973862
    .line 16973863
    .line 16973864
    :goto_0
    return-void
.end method

.method public setGradientStartColorList(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->n:Landroid/content/res/ColorStateList;

    .line 16908304
    .line 16908305
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/widget/LiveGradientTextView;->s()V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method
