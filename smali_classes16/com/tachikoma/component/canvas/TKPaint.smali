.class public Lcom/tachikoma/component/canvas/TKPaint;
.super Lcom/tachikoma/core/component/TKBaseNativeModule;
.source "kSourceFile"


# instance fields
.field public A:Landroid/graphics/DashPathEffect;

.field public B:Landroid/graphics/Shader;

.field public C:Landroid/graphics/LinearGradient;

.field public D:F

.field public E:F

.field public F:F

.field public G:F

.field public H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Number;",
            ">;"
        }
    .end annotation
.end field

.field public I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public J:Landroid/graphics/RadialGradient;

.field public K:F

.field public L:F

.field public M:F

.field public N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Number;",
            ">;"
        }
    .end annotation
.end field

.field public O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public P:F

.field public Q:F

.field public R:F

.field public S:Ljava/lang/String;

.field public final f:Landroid/graphics/Paint;

.field public volatile g:Z

.field public h:Ljava/lang/String;

.field public i:I

.field public j:F

.field public k:F

.field public l:I

.field public m:I

.field public n:I

.field public o:F

.field public p:F

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:F

.field public v:F

.field public w:Ljava/lang/String;

.field public x:I

.field public y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Number;",
            ">;"
        }
    .end annotation
.end field

.field public z:F


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 2
    .param p1    # Loa7/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;-><init>(Loa7/f;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/tachikoma/component/canvas/TKPaint;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    if-eqz p1, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    .line 17170447
    .line 17170448
    const/4 v0, 0x1

    .line 17170449
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17170450
    .line 17170451
    .line 17170452
    iput-object p1, p0, Lcom/tachikoma/component/canvas/TKPaint;->f:Landroid/graphics/Paint;

    .line 17170453
    .line 17170454
    const/16 v1, 0xff

    .line 17170455
    .line 17170456
    iput v1, p0, Lcom/tachikoma/component/canvas/TKPaint;->i:I

    .line 17170457
    .line 17170458
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17170459
    .line 17170460
    iput v1, p0, Lcom/tachikoma/component/canvas/TKPaint;->j:F

    .line 17170461
    .line 17170462
    iput v1, p0, Lcom/tachikoma/component/canvas/TKPaint;->k:F

    .line 17170463
    .line 17170464
    const/4 v1, 0x0

    .line 17170465
    iput v1, p0, Lcom/tachikoma/component/canvas/TKPaint;->l:I

    .line 17170466
    .line 17170467
    iput v1, p0, Lcom/tachikoma/component/canvas/TKPaint;->m:I

    .line 17170468
    .line 17170469
    iput v1, p0, Lcom/tachikoma/component/canvas/TKPaint;->n:I

    .line 17170470
    .line 17170471
    const/high16 v1, 0x40800000    # 4.0f

    .line 17170472
    .line 17170473
    iput v1, p0, Lcom/tachikoma/component/canvas/TKPaint;->o:F

    .line 17170474
    .line 17170475
    const/high16 v1, 0x41400000    # 12.0f

    .line 17170476
    .line 17170477
    iput v1, p0, Lcom/tachikoma/component/canvas/TKPaint;->p:F

    .line 17170478
    .line 17170479
    const/4 v1, 0x0

    .line 17170480
    iput v1, p0, Lcom/tachikoma/component/canvas/TKPaint;->u:F

    .line 17170481
    .line 17170482
    iput v1, p0, Lcom/tachikoma/component/canvas/TKPaint;->v:F

    .line 17170483
    .line 17170484
    const/4 v1, -0x1

    .line 17170485
    iput v1, p0, Lcom/tachikoma/component/canvas/TKPaint;->x:I

    .line 17170486
    .line 17170487
    const/16 v1, 0xc

    .line 17170488
    .line 17170489
    invoke-static {v1}, Lxuc/w;->b(I)I

    .line 17170490
    .line 17170491
    .line 17170492
    move-result v1

    .line 17170493
    int-to-float v1, v1

    .line 17170494
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 17170495
    .line 17170496
    .line 17170497
    invoke-static {v0}, Lxuc/w;->b(I)I

    .line 17170498
    .line 17170499
    .line 17170500
    move-result v0

    .line 17170501
    int-to-float v0, v0

    .line 17170502
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17170503
    .line 17170504
    .line 17170505
    return-void
.end method


# virtual methods
.method public clearGradient()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/canvas/TKPaint;

    .line 262145
    .line 262146
    const-string v1, "22"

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
    const/4 v0, 0x0

    .line 262156
    invoke-virtual {p0, v0}, Lcom/tachikoma/component/canvas/TKPaint;->e(Landroid/graphics/Shader;)V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method

.method public clearLineDash()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/canvas/TKPaint;

    .line 262145
    .line 262146
    const-string v1, "19"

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
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->f:Landroid/graphics/Paint;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/tachikoma/component/canvas/TKPaint;->d()V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method

.method public clearShadowLayer()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/canvas/TKPaint;

    .line 262145
    .line 262146
    const-string v1, "25"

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
    const/4 v0, 0x0

    .line 262156
    const/4 v1, 0x0

    .line 262157
    invoke-virtual {p0, v1, v1, v1, v0}, Lcom/tachikoma/component/canvas/TKPaint;->setShadowLayer(FFFLjava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public final d()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    iput-object v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->A:Landroid/graphics/DashPathEffect;

    .line 131074
    .line 131075
    iput-object v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->y:Ljava/util/List;

    .line 131076
    .line 131077
    const/4 v0, 0x0

    .line 131078
    iput v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->z:F

    .line 131079
    .line 131080
    return-void
.end method

.method public final e(Landroid/graphics/Shader;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/canvas/TKPaint;

    .line 16842753
    .line 16842754
    const-string v1, "23"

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
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->g:Z

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    return-void

    .line 16842768
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->B:Landroid/graphics/Shader;

    .line 16842769
    .line 16842770
    if-ne p1, v0, :cond_2

    .line 16842771
    .line 16842772
    return-void

    .line 16842773
    :cond_2
    iput-object p1, p0, Lcom/tachikoma/component/canvas/TKPaint;->B:Landroid/graphics/Shader;

    .line 16842774
    .line 16842775
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->f:Landroid/graphics/Paint;

    .line 16842776
    .line 16842777
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16842778
    .line 16842779
    .line 16842780
    return-void
.end method

.method public getPaint()Landroid/graphics/Paint;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->f:Landroid/graphics/Paint;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public measureText(Ljava/lang/String;)Ljava/util/Map;
    .locals 5

    .line 17498112
    const-class v0, Lcom/tachikoma/component/canvas/TKPaint;

    .line 17498113
    .line 17498114
    const-string v1, "26"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v0

    .line 17498120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498121
    .line 17498122
    if-eq v0, v1, :cond_0

    .line 17498123
    .line 17498124
    check-cast v0, Ljava/util/Map;

    .line 17498125
    .line 17498126
    return-object v0

    .line 17498127
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->g:Z

    .line 17498128
    .line 17498129
    if-eqz v0, :cond_1

    .line 17498130
    .line 17498131
    const/4 p1, 0x0

    .line 17498132
    return-object p1

    .line 17498133
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 17498134
    .line 17498135
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17498136
    .line 17498137
    .line 17498138
    iget-object v1, p0, Lcom/tachikoma/component/canvas/TKPaint;->f:Landroid/graphics/Paint;

    .line 17498139
    .line 17498140
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 17498141
    .line 17498142
    .line 17498143
    move-result p1

    .line 17498144
    iget-object v1, p0, Lcom/tachikoma/component/canvas/TKPaint;->f:Landroid/graphics/Paint;

    .line 17498145
    .line 17498146
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 17498147
    .line 17498148
    .line 17498149
    move-result-object v1

    .line 17498150
    const/4 v2, 0x0

    .line 17498151
    if-eqz v1, :cond_2

    .line 17498152
    .line 17498153
    iget v2, v1, Landroid/graphics/Paint$FontMetrics;->leading:F

    .line 17498154
    .line 17498155
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 17498156
    .line 17498157
    .line 17498158
    move-result v2

    .line 17498159
    iget v3, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 17498160
    .line 17498161
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 17498162
    .line 17498163
    .line 17498164
    move-result v3

    .line 17498165
    add-float/2addr v2, v3

    .line 17498166
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 17498167
    .line 17498168
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 17498169
    .line 17498170
    .line 17498171
    move-result v1

    .line 17498172
    add-float/2addr v1, v2

    .line 17498173
    move v4, v2

    .line 17498174
    move v2, v1

    .line 17498175
    move v1, v4

    .line 17498176
    goto :goto_0

    .line 17498177
    :cond_2
    const/4 v1, 0x0

    .line 17498178
    :goto_0
    invoke-static {v2}, Lxuc/w;->e(F)F

    .line 17498179
    .line 17498180
    .line 17498181
    move-result v2

    .line 17498182
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17498183
    .line 17498184
    .line 17498185
    move-result-object v2

    .line 17498186
    const-string v3, "height"

    .line 17498187
    .line 17498188
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498189
    .line 17498190
    .line 17498191
    invoke-static {p1}, Lxuc/w;->e(F)F

    .line 17498192
    .line 17498193
    .line 17498194
    move-result p1

    .line 17498195
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17498196
    .line 17498197
    .line 17498198
    move-result-object p1

    .line 17498199
    const-string v2, "width"

    .line 17498200
    .line 17498201
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498202
    .line 17498203
    .line 17498204
    invoke-static {v1}, Lxuc/w;->e(F)F

    .line 17498205
    .line 17498206
    .line 17498207
    move-result p1

    .line 17498208
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17498209
    .line 17498210
    .line 17498211
    move-result-object p1

    .line 17498212
    const-string v1, "baseLineY"

    .line 17498213
    .line 17498214
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498215
    .line 17498216
    .line 17498217
    return-object v0
.end method

.method public onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/tachikoma/component/canvas/TKPaint;

    .line 33751041
    .line 33751042
    const-string v1, "28"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1, p2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V

    .line 33751052
    .line 33751053
    .line 33751054
    const/4 p1, 0x1

    .line 33751055
    iput-boolean p1, p0, Lcom/tachikoma/component/canvas/TKPaint;->g:Z

    .line 33751056
    .line 33751057
    return-void
.end method

.method public reset()V
    .locals 3

    .line 524288
    const-class v0, Lcom/tachikoma/component/canvas/TKPaint;

    .line 524289
    .line 524290
    const-string v1, "27"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->g:Z

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    return-void

    .line 524304
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->f:Landroid/graphics/Paint;

    .line 524305
    .line 524306
    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 524307
    .line 524308
    .line 524309
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->f:Landroid/graphics/Paint;

    .line 524310
    .line 524311
    const/4 v1, 0x1

    .line 524312
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 524313
    .line 524314
    .line 524315
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->f:Landroid/graphics/Paint;

    .line 524316
    .line 524317
    const/16 v2, 0xc

    .line 524318
    .line 524319
    invoke-static {v2}, Lxuc/w;->b(I)I

    .line 524320
    .line 524321
    .line 524322
    move-result v2

    .line 524323
    int-to-float v2, v2

    .line 524324
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 524325
    .line 524326
    .line 524327
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->f:Landroid/graphics/Paint;

    .line 524328
    .line 524329
    invoke-static {v1}, Lxuc/w;->b(I)I

    .line 524330
    .line 524331
    .line 524332
    move-result v1

    .line 524333
    int-to-float v1, v1

    .line 524334
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 524335
    .line 524336
    .line 524337
    const/4 v0, 0x0

    .line 524338
    iput-object v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->h:Ljava/lang/String;

    .line 524339
    .line 524340
    const/16 v1, 0xff

    .line 524341
    .line 524342
    iput v1, p0, Lcom/tachikoma/component/canvas/TKPaint;->i:I

    .line 524343
    .line 524344
    const/high16 v1, 0x3f800000    # 1.0f

    .line 524345
    .line 524346
    iput v1, p0, Lcom/tachikoma/component/canvas/TKPaint;->j:F

    .line 524347
    .line 524348
    const/4 v2, 0x0

    .line 524349
    iput v2, p0, Lcom/tachikoma/component/canvas/TKPaint;->m:I

    .line 524350
    .line 524351
    iput v2, p0, Lcom/tachikoma/component/canvas/TKPaint;->n:I

    .line 524352
    .line 524353
    iput v2, p0, Lcom/tachikoma/component/canvas/TKPaint;->l:I

    .line 524354
    .line 524355
    iput v1, p0, Lcom/tachikoma/component/canvas/TKPaint;->k:F

    .line 524356
    .line 524357
    const/high16 v1, 0x40800000    # 4.0f

    .line 524358
    .line 524359
    iput v1, p0, Lcom/tachikoma/component/canvas/TKPaint;->o:F

    .line 524360
    .line 524361
    iput-boolean v2, p0, Lcom/tachikoma/component/canvas/TKPaint;->r:Z

    .line 524362
    .line 524363
    iput-object v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->q:Ljava/lang/String;

    .line 524364
    .line 524365
    const/4 v1, 0x0

    .line 524366
    iput v1, p0, Lcom/tachikoma/component/canvas/TKPaint;->v:F

    .line 524367
    .line 524368
    iput-boolean v2, p0, Lcom/tachikoma/component/canvas/TKPaint;->s:Z

    .line 524369
    .line 524370
    iput-boolean v2, p0, Lcom/tachikoma/component/canvas/TKPaint;->t:Z

    .line 524371
    .line 524372
    const/high16 v2, 0x41400000    # 12.0f

    .line 524373
    .line 524374
    iput v2, p0, Lcom/tachikoma/component/canvas/TKPaint;->p:F

    .line 524375
    .line 524376
    iput v1, p0, Lcom/tachikoma/component/canvas/TKPaint;->u:F

    .line 524377
    .line 524378
    iput-object v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->w:Ljava/lang/String;

    .line 524379
    .line 524380
    const/4 v2, -0x1

    .line 524381
    iput v2, p0, Lcom/tachikoma/component/canvas/TKPaint;->x:I

    .line 524382
    .line 524383
    iput-object v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->B:Landroid/graphics/Shader;

    .line 524384
    .line 524385
    invoke-virtual {p0}, Lcom/tachikoma/component/canvas/TKPaint;->d()V

    .line 524386
    .line 524387
    .line 524388
    iput v1, p0, Lcom/tachikoma/component/canvas/TKPaint;->P:F

    .line 524389
    .line 524390
    iput v1, p0, Lcom/tachikoma/component/canvas/TKPaint;->Q:F

    .line 524391
    .line 524392
    iput v1, p0, Lcom/tachikoma/component/canvas/TKPaint;->R:F

    .line 524393
    .line 524394
    iput-object v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->S:Ljava/lang/String;

    .line 524395
    .line 524396
    return-void
.end method

.method public setAlpha(F)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/canvas/TKPaint;

    .line 16842753
    .line 16842754
    const-string v1, "3"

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
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->g:Z

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    return-void

    .line 16842768
    :cond_1
    iget v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->j:F

    .line 16842769
    .line 16842770
    cmpl-float v0, v0, p1

    .line 16842771
    .line 16842772
    if-nez v0, :cond_2

    .line 16842773
    .line 16842774
    return-void

    .line 16842775
    :cond_2
    iput p1, p0, Lcom/tachikoma/component/canvas/TKPaint;->j:F

    .line 16842776
    .line 16842777
    iget v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->i:I

    .line 16842778
    .line 16842779
    int-to-float v0, v0

    .line 16842780
    mul-float v0, v0, p1

    .line 16842781
    .line 16842782
    float-to-int p1, v0

    .line 16842783
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->f:Landroid/graphics/Paint;

    .line 16842784
    .line 16842785
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16842786
    .line 16842787
    .line 16842788
    return-void
.end method

.method public setBoldText(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/canvas/TKPaint;

    .line 16842753
    .line 16842754
    const-string v1, "11"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->g:Z

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    return-void

    .line 16842768
    :cond_1
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->r:Z

    .line 16842769
    .line 16842770
    if-ne v0, p1, :cond_2

    .line 16842771
    .line 16842772
    return-void

    .line 16842773
    :cond_2
    iput-boolean p1, p0, Lcom/tachikoma/component/canvas/TKPaint;->r:Z

    .line 16842774
    .line 16842775
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->f:Landroid/graphics/Paint;

    .line 16842776
    .line 16842777
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 16842778
    .line 16842779
    .line 16842780
    return-void
.end method

.method public setCap(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/canvas/TKPaint;

    .line 16842753
    .line 16842754
    const-string v1, "6"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->g:Z

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    return-void

    .line 16842768
    :cond_1
    iget v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->m:I

    .line 16842769
    .line 16842770
    if-ne v0, p1, :cond_2

    .line 16842771
    .line 16842772
    return-void

    .line 16842773
    :cond_2
    iput p1, p0, Lcom/tachikoma/component/canvas/TKPaint;->m:I

    .line 16842774
    .line 16842775
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->f:Landroid/graphics/Paint;

    .line 16842776
    .line 16842777
    const/4 v1, 0x1

    .line 16842778
    if-eq p1, v1, :cond_4

    .line 16842779
    .line 16842780
    const/4 v1, 0x2

    .line 16842781
    if-eq p1, v1, :cond_3

    .line 16842782
    .line 16842783
    sget-object p1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 16842784
    .line 16842785
    goto :goto_0

    .line 16842786
    :cond_3
    sget-object p1, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 16842787
    .line 16842788
    goto :goto_0

    .line 16842789
    :cond_4
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 16842790
    .line 16842791
    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 16842792
    .line 16842793
    .line 16842794
    return-void
.end method

.method public setColor(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/canvas/TKPaint;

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
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->g:Z

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    return-void

    .line 16842768
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->h:Ljava/lang/String;

    .line 16842769
    .line 16842770
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16842771
    .line 16842772
    .line 16842773
    move-result v0

    .line 16842774
    if-eqz v0, :cond_2

    .line 16842775
    .line 16842776
    return-void

    .line 16842777
    :cond_2
    iput-object p1, p0, Lcom/tachikoma/component/canvas/TKPaint;->h:Ljava/lang/String;

    .line 16842778
    .line 16842779
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v0

    .line 16842783
    invoke-static {p1, v0}, Lxuc/y;->c(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;)I

    .line 16842784
    .line 16842785
    .line 16842786
    move-result p1

    .line 16842787
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 16842788
    .line 16842789
    .line 16842790
    move-result v0

    .line 16842791
    iput v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->i:I

    .line 16842792
    .line 16842793
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->f:Landroid/graphics/Paint;

    .line 16842794
    .line 16842795
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16842796
    .line 16842797
    .line 16842798
    iget p1, p0, Lcom/tachikoma/component/canvas/TKPaint;->i:I

    .line 16842799
    .line 16842800
    int-to-float p1, p1

    .line 16842801
    iget v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->j:F

    .line 16842802
    .line 16842803
    mul-float p1, p1, v0

    .line 16842804
    .line 16842805
    float-to-int p1, p1

    .line 16842806
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->f:Landroid/graphics/Paint;

    .line 16842807
    .line 16842808
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16842809
    .line 16842810
    .line 16842811
    return-void
.end method

.method public setFontFamily(Ljava/lang/String;)V
    .locals 7

    .line 16842752
    const-class v0, Lcom/tachikoma/component/canvas/TKPaint;

    .line 16842753
    .line 16842754
    const-string v1, "10"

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
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->g:Z

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    return-void

    .line 16842768
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->q:Ljava/lang/String;

    .line 16842769
    .line 16842770
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16842771
    .line 16842772
    .line 16842773
    move-result v0

    .line 16842774
    if-eqz v0, :cond_2

    .line 16842775
    .line 16842776
    return-void

    .line 16842777
    :cond_2
    iput-object p1, p0, Lcom/tachikoma/component/canvas/TKPaint;->q:Ljava/lang/String;

    .line 16842778
    .line 16842779
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v1

    .line 16842783
    const/4 v3, 0x0

    .line 16842784
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getRootDir()Ljava/lang/String;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object v4

    .line 16842788
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getBundleId()Ljava/lang/String;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object v5

    .line 16842792
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getVersionCode()I

    .line 16842793
    .line 16842794
    .line 16842795
    move-result v6

    .line 16842796
    move-object v2, p1

    .line 16842797
    invoke-static/range {v1 .. v6}, Lptc/h;->c(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 16842798
    .line 16842799
    .line 16842800
    move-result-object p1

    .line 16842801
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->f:Landroid/graphics/Paint;

    .line 16842802
    .line 16842803
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 16842804
    .line 16842805
    .line 16842806
    return-void
.end method

.method public setJoin(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/canvas/TKPaint;

    .line 16842753
    .line 16842754
    const-string v1, "7"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->g:Z

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    return-void

    .line 16842768
    :cond_1
    iget v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->n:I

    .line 16842769
    .line 16842770
    if-ne v0, p1, :cond_2

    .line 16842771
    .line 16842772
    return-void

    .line 16842773
    :cond_2
    iput p1, p0, Lcom/tachikoma/component/canvas/TKPaint;->n:I

    .line 16842774
    .line 16842775
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->f:Landroid/graphics/Paint;

    .line 16842776
    .line 16842777
    const/4 v1, 0x1

    .line 16842778
    if-eq p1, v1, :cond_4

    .line 16842779
    .line 16842780
    const/4 v1, 0x2

    .line 16842781
    if-eq p1, v1, :cond_3

    .line 16842782
    .line 16842783
    sget-object p1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 16842784
    .line 16842785
    goto :goto_0

    .line 16842786
    :cond_3
    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 16842787
    .line 16842788
    goto :goto_0

    .line 16842789
    :cond_4
    sget-object p1, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    .line 16842790
    .line 16842791
    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 16842792
    .line 16842793
    .line 16842794
    return-void
.end method

.method public setLetterSpacing(F)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/canvas/TKPaint;

    .line 16842753
    .line 16842754
    const-string v1, "15"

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
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->g:Z

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    return-void

    .line 16842768
    :cond_1
    iget v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->v:F

    .line 16842769
    .line 16842770
    cmpl-float v0, v0, p1

    .line 16842771
    .line 16842772
    if-nez v0, :cond_2

    .line 16842773
    .line 16842774
    return-void

    .line 16842775
    :cond_2
    iput p1, p0, Lcom/tachikoma/component/canvas/TKPaint;->v:F

    .line 16842776
    .line 16842777
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->f:Landroid/graphics/Paint;

    .line 16842778
    .line 16842779
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 16842780
    .line 16842781
    .line 16842782
    return-void
.end method

.method public setLineDash(Lcom/tkruntime/v8/V8Array;F)V
    .locals 3

    .line 34471936
    const-class v0, Lcom/tachikoma/component/canvas/TKPaint;

    .line 34471937
    .line 34471938
    const-string v1, "18"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->g:Z

    .line 34471948
    .line 34471949
    if-eqz v0, :cond_1

    .line 34471950
    .line 34471951
    return-void

    .line 34471952
    :cond_1
    const/4 v0, 0x0

    .line 34471953
    if-nez p1, :cond_2

    .line 34471954
    .line 34471955
    iput-object v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->y:Ljava/util/List;

    .line 34471956
    .line 34471957
    iput p2, p0, Lcom/tachikoma/component/canvas/TKPaint;->z:F

    .line 34471958
    .line 34471959
    goto :goto_3

    .line 34471960
    :cond_2
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8Array;->getList()Ljava/util/List;

    .line 34471961
    .line 34471962
    .line 34471963
    move-result-object p1

    .line 34471964
    iget v1, p0, Lcom/tachikoma/component/canvas/TKPaint;->z:F

    .line 34471965
    .line 34471966
    cmpl-float v1, v1, p2

    .line 34471967
    .line 34471968
    if-nez v1, :cond_4

    .line 34471969
    .line 34471970
    iget-object v1, p0, Lcom/tachikoma/component/canvas/TKPaint;->y:Ljava/util/List;

    .line 34471971
    .line 34471972
    invoke-interface {p1, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 34471973
    .line 34471974
    .line 34471975
    move-result v1

    .line 34471976
    if-nez v1, :cond_3

    .line 34471977
    .line 34471978
    goto :goto_0

    .line 34471979
    :cond_3
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->A:Landroid/graphics/DashPathEffect;

    .line 34471980
    .line 34471981
    goto :goto_3

    .line 34471982
    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34471983
    .line 34471984
    .line 34471985
    move-result v1

    .line 34471986
    const/4 v2, 0x2

    .line 34471987
    if-ge v1, v2, :cond_5

    .line 34471988
    .line 34471989
    iput-object p1, p0, Lcom/tachikoma/component/canvas/TKPaint;->y:Ljava/util/List;

    .line 34471990
    .line 34471991
    goto :goto_2

    .line 34471992
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34471993
    .line 34471994
    .line 34471995
    move-result v0

    .line 34471996
    new-array v0, v0, [F

    .line 34471997
    .line 34471998
    const/4 v1, 0x0

    .line 34471999
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34472000
    .line 34472001
    .line 34472002
    move-result v2

    .line 34472003
    if-ge v1, v2, :cond_6

    .line 34472004
    .line 34472005
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34472006
    .line 34472007
    .line 34472008
    move-result-object v2

    .line 34472009
    check-cast v2, Ljava/lang/Number;

    .line 34472010
    .line 34472011
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 34472012
    .line 34472013
    .line 34472014
    move-result v2

    .line 34472015
    invoke-static {v2}, Lxuc/w;->a(F)I

    .line 34472016
    .line 34472017
    .line 34472018
    move-result v2

    .line 34472019
    int-to-float v2, v2

    .line 34472020
    aput v2, v0, v1

    .line 34472021
    .line 34472022
    add-int/lit8 v1, v1, 0x1

    .line 34472023
    .line 34472024
    goto :goto_1

    .line 34472025
    :cond_6
    new-instance v1, Landroid/graphics/DashPathEffect;

    .line 34472026
    .line 34472027
    invoke-static {p2}, Lxuc/w;->a(F)I

    .line 34472028
    .line 34472029
    .line 34472030
    move-result v2

    .line 34472031
    int-to-float v2, v2

    .line 34472032
    invoke-direct {v1, v0, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 34472033
    .line 34472034
    .line 34472035
    iput-object p1, p0, Lcom/tachikoma/component/canvas/TKPaint;->y:Ljava/util/List;

    .line 34472036
    .line 34472037
    move-object v0, v1

    .line 34472038
    :goto_2
    iput p2, p0, Lcom/tachikoma/component/canvas/TKPaint;->z:F

    .line 34472039
    .line 34472040
    :goto_3
    iput-object v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->A:Landroid/graphics/DashPathEffect;

    .line 34472041
    .line 34472042
    iget-object p1, p0, Lcom/tachikoma/component/canvas/TKPaint;->f:Landroid/graphics/Paint;

    .line 34472043
    .line 34472044
    invoke-virtual {p1}, Landroid/graphics/Paint;->getPathEffect()Landroid/graphics/PathEffect;

    .line 34472045
    .line 34472046
    .line 34472047
    move-result-object p1

    .line 34472048
    if-ne v0, p1, :cond_7

    .line 34472049
    .line 34472050
    return-void

    .line 34472051
    :cond_7
    iget-object p1, p0, Lcom/tachikoma/component/canvas/TKPaint;->f:Landroid/graphics/Paint;

    .line 34472052
    .line 34472053
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 34472054
    .line 34472055
    .line 34472056
    return-void
.end method

.method public setLinearGradient(FFFFLcom/tkruntime/v8/V8Array;Lcom/tkruntime/v8/V8Array;)V
    .locals 19
    .param p5    # Lcom/tkruntime/v8/V8Array;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 104136704
    move-object/from16 v0, p0

    .line 104136705
    .line 104136706
    move/from16 v1, p1

    .line 104136707
    .line 104136708
    move/from16 v2, p2

    .line 104136709
    .line 104136710
    move/from16 v3, p3

    .line 104136711
    .line 104136712
    move/from16 v4, p4

    .line 104136713
    .line 104136714
    const-class v5, Lcom/tachikoma/component/canvas/TKPaint;

    .line 104136715
    .line 104136716
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104136717
    .line 104136718
    .line 104136719
    move-result v6

    .line 104136720
    const/4 v7, 0x1

    .line 104136721
    const/4 v8, 0x0

    .line 104136722
    if-eqz v6, :cond_0

    .line 104136723
    .line 104136724
    const/4 v6, 0x6

    .line 104136725
    new-array v6, v6, [Ljava/lang/Object;

    .line 104136726
    .line 104136727
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104136728
    .line 104136729
    .line 104136730
    move-result-object v9

    .line 104136731
    aput-object v9, v6, v8

    .line 104136732
    .line 104136733
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104136734
    .line 104136735
    .line 104136736
    move-result-object v9

    .line 104136737
    aput-object v9, v6, v7

    .line 104136738
    .line 104136739
    const/4 v9, 0x2

    .line 104136740
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104136741
    .line 104136742
    .line 104136743
    move-result-object v10

    .line 104136744
    aput-object v10, v6, v9

    .line 104136745
    .line 104136746
    const/4 v9, 0x3

    .line 104136747
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104136748
    .line 104136749
    .line 104136750
    move-result-object v10

    .line 104136751
    aput-object v10, v6, v9

    .line 104136752
    .line 104136753
    const/4 v9, 0x4

    .line 104136754
    aput-object p5, v6, v9

    .line 104136755
    .line 104136756
    const/4 v9, 0x5

    .line 104136757
    aput-object p6, v6, v9

    .line 104136758
    .line 104136759
    const-string v9, "20"

    .line 104136760
    .line 104136761
    invoke-static {v6, v0, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104136762
    .line 104136763
    .line 104136764
    move-result v5

    .line 104136765
    if-eqz v5, :cond_0

    .line 104136766
    .line 104136767
    return-void

    .line 104136768
    :cond_0
    iget-boolean v5, v0, Lcom/tachikoma/component/canvas/TKPaint;->g:Z

    .line 104136769
    .line 104136770
    if-eqz v5, :cond_1

    .line 104136771
    .line 104136772
    return-void

    .line 104136773
    :cond_1
    invoke-virtual/range {p5 .. p5}, Lcom/tkruntime/v8/V8Array;->getList()Ljava/util/List;

    .line 104136774
    .line 104136775
    .line 104136776
    move-result-object v5

    .line 104136777
    const/4 v6, 0x0

    .line 104136778
    if-eqz p6, :cond_2

    .line 104136779
    .line 104136780
    invoke-virtual/range {p6 .. p6}, Lcom/tkruntime/v8/V8Array;->getList()Ljava/util/List;

    .line 104136781
    .line 104136782
    .line 104136783
    move-result-object v9

    .line 104136784
    goto :goto_0

    .line 104136785
    :cond_2
    move-object v9, v6

    .line 104136786
    :goto_0
    if-nez v9, :cond_4

    .line 104136787
    .line 104136788
    iget-object v10, v0, Lcom/tachikoma/component/canvas/TKPaint;->H:Ljava/util/List;

    .line 104136789
    .line 104136790
    if-nez v10, :cond_3

    .line 104136791
    .line 104136792
    goto :goto_1

    .line 104136793
    :cond_3
    const/4 v7, 0x0

    .line 104136794
    goto :goto_1

    .line 104136795
    :cond_4
    iget-object v7, v0, Lcom/tachikoma/component/canvas/TKPaint;->H:Ljava/util/List;

    .line 104136796
    .line 104136797
    invoke-interface {v9, v7}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 104136798
    .line 104136799
    .line 104136800
    move-result v7

    .line 104136801
    :goto_1
    iget-object v10, v0, Lcom/tachikoma/component/canvas/TKPaint;->C:Landroid/graphics/LinearGradient;

    .line 104136802
    .line 104136803
    if-eqz v10, :cond_5

    .line 104136804
    .line 104136805
    iget v10, v0, Lcom/tachikoma/component/canvas/TKPaint;->D:F

    .line 104136806
    .line 104136807
    cmpl-float v10, v10, v1

    .line 104136808
    .line 104136809
    if-nez v10, :cond_5

    .line 104136810
    .line 104136811
    iget v10, v0, Lcom/tachikoma/component/canvas/TKPaint;->E:F

    .line 104136812
    .line 104136813
    cmpl-float v10, v10, v2

    .line 104136814
    .line 104136815
    if-nez v10, :cond_5

    .line 104136816
    .line 104136817
    iget v10, v0, Lcom/tachikoma/component/canvas/TKPaint;->F:F

    .line 104136818
    .line 104136819
    cmpl-float v10, v10, v3

    .line 104136820
    .line 104136821
    if-nez v10, :cond_5

    .line 104136822
    .line 104136823
    iget v10, v0, Lcom/tachikoma/component/canvas/TKPaint;->G:F

    .line 104136824
    .line 104136825
    cmpl-float v10, v10, v4

    .line 104136826
    .line 104136827
    if-nez v10, :cond_5

    .line 104136828
    .line 104136829
    if-eqz v7, :cond_5

    .line 104136830
    .line 104136831
    iget-object v7, v0, Lcom/tachikoma/component/canvas/TKPaint;->I:Ljava/util/List;

    .line 104136832
    .line 104136833
    invoke-interface {v5, v7}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 104136834
    .line 104136835
    .line 104136836
    move-result v7

    .line 104136837
    if-nez v7, :cond_8

    .line 104136838
    .line 104136839
    :cond_5
    if-eqz v9, :cond_6

    .line 104136840
    .line 104136841
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 104136842
    .line 104136843
    .line 104136844
    move-result v6

    .line 104136845
    new-array v6, v6, [F

    .line 104136846
    .line 104136847
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 104136848
    .line 104136849
    .line 104136850
    move-result v7

    .line 104136851
    const/4 v10, 0x0

    .line 104136852
    :goto_2
    if-ge v10, v7, :cond_6

    .line 104136853
    .line 104136854
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104136855
    .line 104136856
    .line 104136857
    move-result-object v11

    .line 104136858
    check-cast v11, Ljava/lang/Number;

    .line 104136859
    .line 104136860
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 104136861
    .line 104136862
    .line 104136863
    move-result v11

    .line 104136864
    aput v11, v6, v10

    .line 104136865
    .line 104136866
    add-int/lit8 v10, v10, 0x1

    .line 104136867
    .line 104136868
    goto :goto_2

    .line 104136869
    :cond_6
    move-object/from16 v17, v6

    .line 104136870
    .line 104136871
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 104136872
    .line 104136873
    .line 104136874
    move-result v6

    .line 104136875
    new-array v6, v6, [I

    .line 104136876
    .line 104136877
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 104136878
    .line 104136879
    .line 104136880
    move-result v7

    .line 104136881
    :goto_3
    if-ge v8, v7, :cond_7

    .line 104136882
    .line 104136883
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104136884
    .line 104136885
    .line 104136886
    move-result-object v10

    .line 104136887
    check-cast v10, Ljava/lang/String;

    .line 104136888
    .line 104136889
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 104136890
    .line 104136891
    .line 104136892
    move-result-object v11

    .line 104136893
    invoke-static {v10, v11}, Lxuc/y;->c(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;)I

    .line 104136894
    .line 104136895
    .line 104136896
    move-result v10

    .line 104136897
    aput v10, v6, v8

    .line 104136898
    .line 104136899
    add-int/lit8 v8, v8, 0x1

    .line 104136900
    .line 104136901
    goto :goto_3

    .line 104136902
    :cond_7
    new-instance v7, Landroid/graphics/LinearGradient;

    .line 104136903
    .line 104136904
    invoke-static/range {p1 .. p1}, Lxuc/w;->a(F)I

    .line 104136905
    .line 104136906
    .line 104136907
    move-result v8

    .line 104136908
    int-to-float v12, v8

    .line 104136909
    invoke-static/range {p2 .. p2}, Lxuc/w;->a(F)I

    .line 104136910
    .line 104136911
    .line 104136912
    move-result v8

    .line 104136913
    int-to-float v13, v8

    .line 104136914
    invoke-static/range {p3 .. p3}, Lxuc/w;->a(F)I

    .line 104136915
    .line 104136916
    .line 104136917
    move-result v8

    .line 104136918
    int-to-float v14, v8

    .line 104136919
    invoke-static/range {p4 .. p4}, Lxuc/w;->a(F)I

    .line 104136920
    .line 104136921
    .line 104136922
    move-result v8

    .line 104136923
    int-to-float v15, v8

    .line 104136924
    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 104136925
    .line 104136926
    move-object v11, v7

    .line 104136927
    move-object/from16 v16, v6

    .line 104136928
    .line 104136929
    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 104136930
    .line 104136931
    .line 104136932
    iput-object v7, v0, Lcom/tachikoma/component/canvas/TKPaint;->C:Landroid/graphics/LinearGradient;

    .line 104136933
    .line 104136934
    iput v1, v0, Lcom/tachikoma/component/canvas/TKPaint;->D:F

    .line 104136935
    .line 104136936
    iput v2, v0, Lcom/tachikoma/component/canvas/TKPaint;->E:F

    .line 104136937
    .line 104136938
    iput v3, v0, Lcom/tachikoma/component/canvas/TKPaint;->F:F

    .line 104136939
    .line 104136940
    iput v4, v0, Lcom/tachikoma/component/canvas/TKPaint;->G:F

    .line 104136941
    .line 104136942
    iput-object v9, v0, Lcom/tachikoma/component/canvas/TKPaint;->H:Ljava/util/List;

    .line 104136943
    .line 104136944
    iput-object v5, v0, Lcom/tachikoma/component/canvas/TKPaint;->I:Ljava/util/List;

    .line 104136945
    .line 104136946
    :cond_8
    iget-object v1, v0, Lcom/tachikoma/component/canvas/TKPaint;->C:Landroid/graphics/LinearGradient;

    .line 104136947
    .line 104136948
    invoke-virtual {v0, v1}, Lcom/tachikoma/component/canvas/TKPaint;->e(Landroid/graphics/Shader;)V

    .line 104136949
    .line 104136950
    .line 104136951
    return-void
.end method

.method public setPorterDuffMode(I)V
    .locals 2

    .line 17498112
    const-class v0, Lcom/tachikoma/component/canvas/TKPaint;

    .line 17498113
    .line 17498114
    const-string v1, "17"

    .line 17498115
    .line 17498116
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->g:Z

    .line 17498124
    .line 17498125
    if-eqz v0, :cond_1

    .line 17498126
    .line 17498127
    return-void

    .line 17498128
    :cond_1
    iget v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->x:I

    .line 17498129
    .line 17498130
    if-ne v0, p1, :cond_2

    .line 17498131
    .line 17498132
    return-void

    .line 17498133
    :cond_2
    iput p1, p0, Lcom/tachikoma/component/canvas/TKPaint;->x:I

    .line 17498134
    .line 17498135
    const/4 v0, 0x0

    .line 17498136
    packed-switch p1, :pswitch_data_0

    .line 17498137
    .line 17498138
    .line 17498139
    :pswitch_0
    move-object p1, v0

    .line 17498140
    goto :goto_0

    .line 17498141
    :pswitch_1
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->LIGHTEN:Landroid/graphics/PorterDuff$Mode;

    .line 17498142
    .line 17498143
    goto :goto_0

    .line 17498144
    :pswitch_2
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    .line 17498145
    .line 17498146
    goto :goto_0

    .line 17498147
    :pswitch_3
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->OVERLAY:Landroid/graphics/PorterDuff$Mode;

    .line 17498148
    .line 17498149
    goto :goto_0

    .line 17498150
    :pswitch_4
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    .line 17498151
    .line 17498152
    goto :goto_0

    .line 17498153
    :pswitch_5
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->XOR:Landroid/graphics/PorterDuff$Mode;

    .line 17498154
    .line 17498155
    goto :goto_0

    .line 17498156
    :pswitch_6
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->DST_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 17498157
    .line 17498158
    goto :goto_0

    .line 17498159
    :pswitch_7
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 17498160
    .line 17498161
    goto :goto_0

    .line 17498162
    :pswitch_8
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 17498163
    .line 17498164
    goto :goto_0

    .line 17498165
    :pswitch_9
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 17498166
    .line 17498167
    goto :goto_0

    .line 17498168
    :pswitch_a
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 17498169
    .line 17498170
    goto :goto_0

    .line 17498171
    :pswitch_b
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 17498172
    .line 17498173
    goto :goto_0

    .line 17498174
    :pswitch_c
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 17498175
    .line 17498176
    goto :goto_0

    .line 17498177
    :pswitch_d
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 17498178
    .line 17498179
    goto :goto_0

    .line 17498180
    :pswitch_e
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->DST:Landroid/graphics/PorterDuff$Mode;

    .line 17498181
    .line 17498182
    goto :goto_0

    .line 17498183
    :pswitch_f
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 17498184
    .line 17498185
    goto :goto_0

    .line 17498186
    :pswitch_10
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 17498187
    .line 17498188
    :goto_0
    if-eqz p1, :cond_3

    .line 17498189
    .line 17498190
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->f:Landroid/graphics/Paint;

    .line 17498191
    .line 17498192
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 17498193
    .line 17498194
    invoke-direct {v1, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 17498195
    .line 17498196
    .line 17498197
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 17498198
    .line 17498199
    .line 17498200
    goto :goto_1

    .line 17498201
    :cond_3
    iget-object p1, p0, Lcom/tachikoma/component/canvas/TKPaint;->f:Landroid/graphics/Paint;

    .line 17498202
    .line 17498203
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 17498204
    .line 17498205
    .line 17498206
    :goto_1
    return-void

    .line 17498207
    nop

    .line 17498208
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public setRadialGradient(FFFLcom/tkruntime/v8/V8Array;Lcom/tkruntime/v8/V8Array;)V
    .locals 17
    .param p4    # Lcom/tkruntime/v8/V8Array;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86769664
    move-object/from16 v0, p0

    .line 86769665
    .line 86769666
    move/from16 v1, p1

    .line 86769667
    .line 86769668
    move/from16 v2, p2

    .line 86769669
    .line 86769670
    move/from16 v3, p3

    .line 86769671
    .line 86769672
    const-class v4, Lcom/tachikoma/component/canvas/TKPaint;

    .line 86769673
    .line 86769674
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86769675
    .line 86769676
    .line 86769677
    move-result v5

    .line 86769678
    const/4 v6, 0x1

    .line 86769679
    const/4 v7, 0x0

    .line 86769680
    if-eqz v5, :cond_0

    .line 86769681
    .line 86769682
    const/4 v5, 0x5

    .line 86769683
    new-array v5, v5, [Ljava/lang/Object;

    .line 86769684
    .line 86769685
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86769686
    .line 86769687
    .line 86769688
    move-result-object v8

    .line 86769689
    aput-object v8, v5, v7

    .line 86769690
    .line 86769691
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86769692
    .line 86769693
    .line 86769694
    move-result-object v8

    .line 86769695
    aput-object v8, v5, v6

    .line 86769696
    .line 86769697
    const/4 v8, 0x2

    .line 86769698
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86769699
    .line 86769700
    .line 86769701
    move-result-object v9

    .line 86769702
    aput-object v9, v5, v8

    .line 86769703
    .line 86769704
    const/4 v8, 0x3

    .line 86769705
    aput-object p4, v5, v8

    .line 86769706
    .line 86769707
    const/4 v8, 0x4

    .line 86769708
    aput-object p5, v5, v8

    .line 86769709
    .line 86769710
    const-string v8, "21"

    .line 86769711
    .line 86769712
    invoke-static {v5, v0, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86769713
    .line 86769714
    .line 86769715
    move-result v4

    .line 86769716
    if-eqz v4, :cond_0

    .line 86769717
    .line 86769718
    return-void

    .line 86769719
    :cond_0
    iget-boolean v4, v0, Lcom/tachikoma/component/canvas/TKPaint;->g:Z

    .line 86769720
    .line 86769721
    if-eqz v4, :cond_1

    .line 86769722
    .line 86769723
    return-void

    .line 86769724
    :cond_1
    invoke-virtual/range {p4 .. p4}, Lcom/tkruntime/v8/V8Array;->getList()Ljava/util/List;

    .line 86769725
    .line 86769726
    .line 86769727
    move-result-object v4

    .line 86769728
    const/4 v5, 0x0

    .line 86769729
    if-eqz p5, :cond_2

    .line 86769730
    .line 86769731
    invoke-virtual/range {p5 .. p5}, Lcom/tkruntime/v8/V8Array;->getList()Ljava/util/List;

    .line 86769732
    .line 86769733
    .line 86769734
    move-result-object v8

    .line 86769735
    goto :goto_0

    .line 86769736
    :cond_2
    move-object v8, v5

    .line 86769737
    :goto_0
    if-nez v8, :cond_4

    .line 86769738
    .line 86769739
    iget-object v9, v0, Lcom/tachikoma/component/canvas/TKPaint;->N:Ljava/util/List;

    .line 86769740
    .line 86769741
    if-nez v9, :cond_3

    .line 86769742
    .line 86769743
    goto :goto_1

    .line 86769744
    :cond_3
    const/4 v6, 0x0

    .line 86769745
    goto :goto_1

    .line 86769746
    :cond_4
    iget-object v6, v0, Lcom/tachikoma/component/canvas/TKPaint;->N:Ljava/util/List;

    .line 86769747
    .line 86769748
    invoke-interface {v8, v6}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 86769749
    .line 86769750
    .line 86769751
    move-result v6

    .line 86769752
    :goto_1
    iget-object v9, v0, Lcom/tachikoma/component/canvas/TKPaint;->J:Landroid/graphics/RadialGradient;

    .line 86769753
    .line 86769754
    if-eqz v9, :cond_5

    .line 86769755
    .line 86769756
    iget v9, v0, Lcom/tachikoma/component/canvas/TKPaint;->K:F

    .line 86769757
    .line 86769758
    cmpl-float v9, v9, v1

    .line 86769759
    .line 86769760
    if-nez v9, :cond_5

    .line 86769761
    .line 86769762
    iget v9, v0, Lcom/tachikoma/component/canvas/TKPaint;->L:F

    .line 86769763
    .line 86769764
    cmpl-float v9, v9, v2

    .line 86769765
    .line 86769766
    if-nez v9, :cond_5

    .line 86769767
    .line 86769768
    iget v9, v0, Lcom/tachikoma/component/canvas/TKPaint;->M:F

    .line 86769769
    .line 86769770
    cmpl-float v9, v9, v3

    .line 86769771
    .line 86769772
    if-nez v9, :cond_5

    .line 86769773
    .line 86769774
    if-eqz v6, :cond_5

    .line 86769775
    .line 86769776
    iget-object v6, v0, Lcom/tachikoma/component/canvas/TKPaint;->O:Ljava/util/List;

    .line 86769777
    .line 86769778
    invoke-interface {v4, v6}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 86769779
    .line 86769780
    .line 86769781
    move-result v6

    .line 86769782
    if-nez v6, :cond_8

    .line 86769783
    .line 86769784
    :cond_5
    if-eqz v8, :cond_6

    .line 86769785
    .line 86769786
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 86769787
    .line 86769788
    .line 86769789
    move-result v5

    .line 86769790
    new-array v5, v5, [F

    .line 86769791
    .line 86769792
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 86769793
    .line 86769794
    .line 86769795
    move-result v6

    .line 86769796
    const/4 v9, 0x0

    .line 86769797
    :goto_2
    if-ge v9, v6, :cond_6

    .line 86769798
    .line 86769799
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86769800
    .line 86769801
    .line 86769802
    move-result-object v10

    .line 86769803
    check-cast v10, Ljava/lang/Number;

    .line 86769804
    .line 86769805
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 86769806
    .line 86769807
    .line 86769808
    move-result v10

    .line 86769809
    aput v10, v5, v9

    .line 86769810
    .line 86769811
    add-int/lit8 v9, v9, 0x1

    .line 86769812
    .line 86769813
    goto :goto_2

    .line 86769814
    :cond_6
    move-object v15, v5

    .line 86769815
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 86769816
    .line 86769817
    .line 86769818
    move-result v5

    .line 86769819
    new-array v14, v5, [I

    .line 86769820
    .line 86769821
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 86769822
    .line 86769823
    .line 86769824
    move-result v5

    .line 86769825
    :goto_3
    if-ge v7, v5, :cond_7

    .line 86769826
    .line 86769827
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86769828
    .line 86769829
    .line 86769830
    move-result-object v6

    .line 86769831
    check-cast v6, Ljava/lang/String;

    .line 86769832
    .line 86769833
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 86769834
    .line 86769835
    .line 86769836
    move-result-object v9

    .line 86769837
    invoke-static {v6, v9}, Lxuc/y;->c(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;)I

    .line 86769838
    .line 86769839
    .line 86769840
    move-result v6

    .line 86769841
    aput v6, v14, v7

    .line 86769842
    .line 86769843
    add-int/lit8 v7, v7, 0x1

    .line 86769844
    .line 86769845
    goto :goto_3

    .line 86769846
    :cond_7
    new-instance v5, Landroid/graphics/RadialGradient;

    .line 86769847
    .line 86769848
    invoke-static/range {p1 .. p1}, Lxuc/w;->a(F)I

    .line 86769849
    .line 86769850
    .line 86769851
    move-result v6

    .line 86769852
    int-to-float v11, v6

    .line 86769853
    invoke-static/range {p2 .. p2}, Lxuc/w;->a(F)I

    .line 86769854
    .line 86769855
    .line 86769856
    move-result v6

    .line 86769857
    int-to-float v12, v6

    .line 86769858
    invoke-static/range {p3 .. p3}, Lxuc/w;->a(F)I

    .line 86769859
    .line 86769860
    .line 86769861
    move-result v6

    .line 86769862
    int-to-float v13, v6

    .line 86769863
    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 86769864
    .line 86769865
    move-object v10, v5

    .line 86769866
    invoke-direct/range {v10 .. v16}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 86769867
    .line 86769868
    .line 86769869
    iput-object v5, v0, Lcom/tachikoma/component/canvas/TKPaint;->J:Landroid/graphics/RadialGradient;

    .line 86769870
    .line 86769871
    iput v1, v0, Lcom/tachikoma/component/canvas/TKPaint;->K:F

    .line 86769872
    .line 86769873
    iput v2, v0, Lcom/tachikoma/component/canvas/TKPaint;->L:F

    .line 86769874
    .line 86769875
    iput v3, v0, Lcom/tachikoma/component/canvas/TKPaint;->M:F

    .line 86769876
    .line 86769877
    iput-object v8, v0, Lcom/tachikoma/component/canvas/TKPaint;->N:Ljava/util/List;

    .line 86769878
    .line 86769879
    iput-object v4, v0, Lcom/tachikoma/component/canvas/TKPaint;->O:Ljava/util/List;

    .line 86769880
    .line 86769881
    :cond_8
    iget-object v1, v0, Lcom/tachikoma/component/canvas/TKPaint;->J:Landroid/graphics/RadialGradient;

    .line 86769882
    .line 86769883
    invoke-virtual {v0, v1}, Lcom/tachikoma/component/canvas/TKPaint;->e(Landroid/graphics/Shader;)V

    .line 86769884
    .line 86769885
    .line 86769886
    return-void
.end method

.method public setShadowLayer(FFFLjava/lang/String;)V
    .locals 8

    .line 68812800
    const-class v0, Lcom/tachikoma/component/canvas/TKPaint;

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v1

    .line 68812812
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68812813
    .line 68812814
    .line 68812815
    move-result-object v2

    .line 68812816
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68812817
    .line 68812818
    .line 68812819
    move-result-object v3

    .line 68812820
    const-class v6, Lcom/tachikoma/component/canvas/TKPaint;

    .line 68812821
    .line 68812822
    const-string v7, "24"

    .line 68812823
    .line 68812824
    move-object v4, p4

    .line 68812825
    move-object v5, p0

    .line 68812826
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812827
    .line 68812828
    .line 68812829
    move-result v0

    .line 68812830
    if-eqz v0, :cond_0

    .line 68812831
    .line 68812832
    return-void

    .line 68812833
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->g:Z

    .line 68812834
    .line 68812835
    if-eqz v0, :cond_1

    .line 68812836
    .line 68812837
    return-void

    .line 68812838
    :cond_1
    iget v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->P:F

    .line 68812839
    .line 68812840
    cmpl-float v0, v0, p1

    .line 68812841
    .line 68812842
    if-nez v0, :cond_2

    .line 68812843
    .line 68812844
    iget v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->Q:F

    .line 68812845
    .line 68812846
    cmpl-float v0, v0, p2

    .line 68812847
    .line 68812848
    if-nez v0, :cond_2

    .line 68812849
    .line 68812850
    iget v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->R:F

    .line 68812851
    .line 68812852
    cmpl-float v0, v0, p3

    .line 68812853
    .line 68812854
    if-nez v0, :cond_2

    .line 68812855
    .line 68812856
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->S:Ljava/lang/String;

    .line 68812857
    .line 68812858
    invoke-static {v0, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 68812859
    .line 68812860
    .line 68812861
    move-result v0

    .line 68812862
    if-eqz v0, :cond_2

    .line 68812863
    .line 68812864
    return-void

    .line 68812865
    :cond_2
    iput p1, p0, Lcom/tachikoma/component/canvas/TKPaint;->P:F

    .line 68812866
    .line 68812867
    iput p2, p0, Lcom/tachikoma/component/canvas/TKPaint;->Q:F

    .line 68812868
    .line 68812869
    iput p3, p0, Lcom/tachikoma/component/canvas/TKPaint;->R:F

    .line 68812870
    .line 68812871
    iput-object p4, p0, Lcom/tachikoma/component/canvas/TKPaint;->S:Ljava/lang/String;

    .line 68812872
    .line 68812873
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->f:Landroid/graphics/Paint;

    .line 68812874
    .line 68812875
    invoke-static {p1}, Lxuc/w;->a(F)I

    .line 68812876
    .line 68812877
    .line 68812878
    move-result p1

    .line 68812879
    int-to-float p1, p1

    .line 68812880
    invoke-static {p2}, Lxuc/w;->a(F)I

    .line 68812881
    .line 68812882
    .line 68812883
    move-result p2

    .line 68812884
    int-to-float p2, p2

    .line 68812885
    invoke-static {p3}, Lxuc/w;->a(F)I

    .line 68812886
    .line 68812887
    .line 68812888
    move-result p3

    .line 68812889
    int-to-float p3, p3

    .line 68812890
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 68812891
    .line 68812892
    .line 68812893
    move-result-object v1

    .line 68812894
    invoke-static {p4, v1}, Lxuc/y;->c(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;)I

    .line 68812895
    .line 68812896
    .line 68812897
    move-result p4

    .line 68812898
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 68812899
    .line 68812900
    .line 68812901
    return-void
.end method

.method public setStrikeThruText(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/canvas/TKPaint;

    .line 16842753
    .line 16842754
    const-string v1, "12"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->g:Z

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    return-void

    .line 16842768
    :cond_1
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->s:Z

    .line 16842769
    .line 16842770
    if-ne v0, p1, :cond_2

    .line 16842771
    .line 16842772
    return-void

    .line 16842773
    :cond_2
    iput-boolean p1, p0, Lcom/tachikoma/component/canvas/TKPaint;->s:Z

    .line 16842774
    .line 16842775
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->f:Landroid/graphics/Paint;

    .line 16842776
    .line 16842777
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    .line 16842778
    .line 16842779
    .line 16842780
    return-void
.end method

.method public setStrokeJoinMiterLimit(F)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/canvas/TKPaint;

    .line 16842753
    .line 16842754
    const-string v1, "8"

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
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->g:Z

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    return-void

    .line 16842768
    :cond_1
    iget v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->o:F

    .line 16842769
    .line 16842770
    cmpl-float v0, v0, p1

    .line 16842771
    .line 16842772
    if-nez v0, :cond_2

    .line 16842773
    .line 16842774
    return-void

    .line 16842775
    :cond_2
    iput p1, p0, Lcom/tachikoma/component/canvas/TKPaint;->o:F

    .line 16842776
    .line 16842777
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->f:Landroid/graphics/Paint;

    .line 16842778
    .line 16842779
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 16842780
    .line 16842781
    .line 16842782
    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/canvas/TKPaint;

    .line 16842753
    .line 16842754
    const-string v1, "4"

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
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->g:Z

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    return-void

    .line 16842768
    :cond_1
    iget v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->k:F

    .line 16842769
    .line 16842770
    cmpl-float v0, v0, p1

    .line 16842771
    .line 16842772
    if-nez v0, :cond_2

    .line 16842773
    .line 16842774
    return-void

    .line 16842775
    :cond_2
    iput p1, p0, Lcom/tachikoma/component/canvas/TKPaint;->k:F

    .line 16842776
    .line 16842777
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->f:Landroid/graphics/Paint;

    .line 16842778
    .line 16842779
    invoke-static {p1}, Lxuc/w;->a(F)I

    .line 16842780
    .line 16842781
    .line 16842782
    move-result p1

    .line 16842783
    int-to-float p1, p1

    .line 16842784
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16842785
    .line 16842786
    .line 16842787
    return-void
.end method

.method public setStyle(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/canvas/TKPaint;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->g:Z

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    return-void

    .line 16842768
    :cond_1
    iget v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->l:I

    .line 16842769
    .line 16842770
    if-ne v0, p1, :cond_2

    .line 16842771
    .line 16842772
    return-void

    .line 16842773
    :cond_2
    iput p1, p0, Lcom/tachikoma/component/canvas/TKPaint;->l:I

    .line 16842774
    .line 16842775
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->f:Landroid/graphics/Paint;

    .line 16842776
    .line 16842777
    const/4 v1, 0x1

    .line 16842778
    if-eq p1, v1, :cond_3

    .line 16842779
    .line 16842780
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 16842781
    .line 16842782
    goto :goto_0

    .line 16842783
    :cond_3
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 16842784
    .line 16842785
    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16842786
    .line 16842787
    .line 16842788
    return-void
.end method

.method public setTextAlign(Ljava/lang/String;)V
    .locals 6

    .line 17498112
    const-class v0, Lcom/tachikoma/component/canvas/TKPaint;

    .line 17498113
    .line 17498114
    const-string v1, "16"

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
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->g:Z

    .line 17498124
    .line 17498125
    if-eqz v0, :cond_1

    .line 17498126
    .line 17498127
    return-void

    .line 17498128
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->w:Ljava/lang/String;

    .line 17498129
    .line 17498130
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17498131
    .line 17498132
    .line 17498133
    move-result v0

    .line 17498134
    if-eqz v0, :cond_2

    .line 17498135
    .line 17498136
    return-void

    .line 17498137
    :cond_2
    iput-object p1, p0, Lcom/tachikoma/component/canvas/TKPaint;->w:Ljava/lang/String;

    .line 17498138
    .line 17498139
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->f:Landroid/graphics/Paint;

    .line 17498140
    .line 17498141
    const-class v1, Lrrc/a;

    .line 17498142
    .line 17498143
    const/4 v2, 0x0

    .line 17498144
    const-string v3, "3"

    .line 17498145
    .line 17498146
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498147
    .line 17498148
    .line 17498149
    move-result-object v1

    .line 17498150
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17498151
    .line 17498152
    if-eq v1, v2, :cond_3

    .line 17498153
    .line 17498154
    check-cast v1, Landroid/graphics/Paint$Align;

    .line 17498155
    .line 17498156
    goto :goto_1

    .line 17498157
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498158
    .line 17498159
    .line 17498160
    move-result v1

    .line 17498161
    if-eqz v1, :cond_4

    .line 17498162
    .line 17498163
    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 17498164
    .line 17498165
    goto :goto_1

    .line 17498166
    :cond_4
    const/4 v1, -0x1

    .line 17498167
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17498168
    .line 17498169
    .line 17498170
    move-result v2

    .line 17498171
    const v3, -0x514d33ab

    .line 17498172
    .line 17498173
    .line 17498174
    const/4 v4, 0x2

    .line 17498175
    const/4 v5, 0x3

    .line 17498176
    if-eq v2, v3, :cond_7

    .line 17498177
    .line 17498178
    const v3, 0x32a007

    .line 17498179
    .line 17498180
    .line 17498181
    if-eq v2, v3, :cond_6

    .line 17498182
    .line 17498183
    const v3, 0x677c21c

    .line 17498184
    .line 17498185
    .line 17498186
    if-eq v2, v3, :cond_5

    .line 17498187
    .line 17498188
    goto :goto_0

    .line 17498189
    :cond_5
    const-string v2, "right"

    .line 17498190
    .line 17498191
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498192
    .line 17498193
    .line 17498194
    move-result p1

    .line 17498195
    if-eqz p1, :cond_8

    .line 17498196
    .line 17498197
    const/4 v1, 0x3

    .line 17498198
    goto :goto_0

    .line 17498199
    :cond_6
    const-string v2, "left"

    .line 17498200
    .line 17498201
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498202
    .line 17498203
    .line 17498204
    move-result p1

    .line 17498205
    if-eqz p1, :cond_8

    .line 17498206
    .line 17498207
    const/4 v1, 0x1

    .line 17498208
    goto :goto_0

    .line 17498209
    :cond_7
    const-string v2, "center"

    .line 17498210
    .line 17498211
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498212
    .line 17498213
    .line 17498214
    move-result p1

    .line 17498215
    if-eqz p1, :cond_8

    .line 17498216
    .line 17498217
    const/4 v1, 0x2

    .line 17498218
    :cond_8
    :goto_0
    if-eq v1, v4, :cond_a

    .line 17498219
    .line 17498220
    if-eq v1, v5, :cond_9

    .line 17498221
    .line 17498222
    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 17498223
    .line 17498224
    goto :goto_1

    .line 17498225
    :cond_9
    sget-object v1, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 17498226
    .line 17498227
    goto :goto_1

    .line 17498228
    :cond_a
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 17498229
    .line 17498230
    :goto_1
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 17498231
    .line 17498232
    .line 17498233
    return-void
.end method

.method public setTextSize(F)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/canvas/TKPaint;

    .line 16842753
    .line 16842754
    const-string v1, "9"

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
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->g:Z

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    return-void

    .line 16842768
    :cond_1
    iget v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->p:F

    .line 16842769
    .line 16842770
    cmpl-float v0, v0, p1

    .line 16842771
    .line 16842772
    if-nez v0, :cond_2

    .line 16842773
    .line 16842774
    return-void

    .line 16842775
    :cond_2
    iput p1, p0, Lcom/tachikoma/component/canvas/TKPaint;->p:F

    .line 16842776
    .line 16842777
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->f:Landroid/graphics/Paint;

    .line 16842778
    .line 16842779
    invoke-static {p1}, Lxuc/w;->a(F)I

    .line 16842780
    .line 16842781
    .line 16842782
    move-result p1

    .line 16842783
    int-to-float p1, p1

    .line 16842784
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 16842785
    .line 16842786
    .line 16842787
    return-void
.end method

.method public setTextSkewX(F)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/canvas/TKPaint;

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
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->g:Z

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    return-void

    .line 16842768
    :cond_1
    iget v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->u:F

    .line 16842769
    .line 16842770
    cmpl-float v0, v0, p1

    .line 16842771
    .line 16842772
    if-nez v0, :cond_2

    .line 16842773
    .line 16842774
    return-void

    .line 16842775
    :cond_2
    iput p1, p0, Lcom/tachikoma/component/canvas/TKPaint;->u:F

    .line 16842776
    .line 16842777
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->f:Landroid/graphics/Paint;

    .line 16842778
    .line 16842779
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 16842780
    .line 16842781
    .line 16842782
    return-void
.end method

.method public setUnderlineText(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/canvas/TKPaint;

    .line 16842753
    .line 16842754
    const-string v1, "13"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->g:Z

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    return-void

    .line 16842768
    :cond_1
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->t:Z

    .line 16842769
    .line 16842770
    if-ne v0, p1, :cond_2

    .line 16842771
    .line 16842772
    return-void

    .line 16842773
    :cond_2
    iput-boolean p1, p0, Lcom/tachikoma/component/canvas/TKPaint;->t:Z

    .line 16842774
    .line 16842775
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKPaint;->f:Landroid/graphics/Paint;

    .line 16842776
    .line 16842777
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 16842778
    .line 16842779
    .line 16842780
    return-void
.end method
