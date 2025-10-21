.class public Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;
.super Landroid/view/View;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView$a;
    }
.end annotation


# instance fields
.field public b:Z

.field public c:Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView$a;

.field public final d:Landroid/graphics/RectF;

.field public final e:Landroid/graphics/Rect;

.field public f:Landroid/graphics/Paint;

.field public g:Landroid/graphics/Paint;

.field public h:I

.field public i:F

.field public j:J

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Lcom/tachikoma/core/bridge/b;

.field public o:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16842752
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;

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
    iput-object p1, p0, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;->d:Landroid/graphics/RectF;

    .line 16842772
    .line 16842773
    new-instance p1, Landroid/graphics/Rect;

    .line 16842774
    .line 16842775
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 16842776
    .line 16842777
    .line 16842778
    iput-object p1, p0, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;->e:Landroid/graphics/Rect;

    .line 16842779
    .line 16842780
    const/4 p1, 0x1

    .line 16842781
    iput-boolean p1, p0, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;->m:Z

    .line 16842782
    .line 16842783
    const/4 p1, 0x0

    .line 16842784
    iput-object p1, p0, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;->o:Ljava/lang/Boolean;

    .line 16842785
    .line 16842786
    invoke-virtual {p0}, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;->a()V

    .line 16842787
    .line 16842788
    .line 16842789
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34340864
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34340865
    .line 34340866
    .line 34340867
    const-class v0, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;

    .line 34340868
    .line 34340869
    const-string v1, "2"

    .line 34340870
    .line 34340871
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340872
    .line 34340873
    .line 34340874
    move-result p1

    .line 34340875
    if-eqz p1, :cond_0

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_0
    new-instance p1, Landroid/graphics/RectF;

    .line 34340879
    .line 34340880
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 34340881
    .line 34340882
    .line 34340883
    iput-object p1, p0, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;->d:Landroid/graphics/RectF;

    .line 34340884
    .line 34340885
    new-instance p1, Landroid/graphics/Rect;

    .line 34340886
    .line 34340887
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 34340888
    .line 34340889
    .line 34340890
    iput-object p1, p0, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;->e:Landroid/graphics/Rect;

    .line 34340891
    .line 34340892
    const/4 p1, 0x1

    .line 34340893
    iput-boolean p1, p0, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;->m:Z

    .line 34340894
    .line 34340895
    const/4 p1, 0x0

    .line 34340896
    iput-object p1, p0, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;->o:Ljava/lang/Boolean;

    .line 34340897
    .line 34340898
    invoke-virtual {p0}, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;->a()V

    .line 34340899
    .line 34340900
    .line 34340901
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;

    .line 50659332
    .line 50659333
    const-string v1, "3"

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
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    new-instance p1, Landroid/graphics/RectF;

    .line 50659347
    .line 50659348
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 50659349
    .line 50659350
    .line 50659351
    iput-object p1, p0, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;->d:Landroid/graphics/RectF;

    .line 50659352
    .line 50659353
    new-instance p1, Landroid/graphics/Rect;

    .line 50659354
    .line 50659355
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 50659356
    .line 50659357
    .line 50659358
    iput-object p1, p0, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;->e:Landroid/graphics/Rect;

    .line 50659359
    .line 50659360
    const/4 p1, 0x1

    .line 50659361
    iput-boolean p1, p0, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;->m:Z

    .line 50659362
    .line 50659363
    const/4 p1, 0x0

    .line 50659364
    iput-object p1, p0, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;->o:Ljava/lang/Boolean;

    .line 50659365
    .line 50659366
    invoke-virtual {p0}, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;->a()V

    .line 50659367
    .line 50659368
    .line 50659369
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    sget-object v0, Lusc/g;->a:Landroid/app/Application;

    .line 262156
    .line 262157
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;->l:Z

    .line 262160
    .line 262161
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;->l:Z

    .line 262160
    .line 262161
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 17498112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17498113
    .line 17498114
    const-class v1, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;

    .line 17498115
    .line 17498116
    const-string v2, "7"

    .line 17498117
    .line 17498118
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498119
    .line 17498120
    .line 17498121
    move-result v1

    .line 17498122
    if-eqz v1, :cond_0

    .line 17498123
    .line 17498124
    return-void

    .line 17498125
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 17498126
    .line 17498127
    .line 17498128
    iget-boolean v1, p0, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;->b:Z

    .line 17498129
    .line 17498130
    if-nez v1, :cond_1

    .line 17498131
    .line 17498132
    return-void

    .line 17498133
    :cond_1
    iget-boolean v1, p0, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;->m:Z

    .line 17498134
    .line 17498135
    const/4 v2, 0x0

    .line 17498136
    if-eqz v1, :cond_5

    .line 17498137
    .line 17498138
    const-class v1, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;

    .line 17498139
    .line 17498140
    const-string v3, "11"

    .line 17498141
    .line 17498142
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498143
    .line 17498144
    .line 17498145
    move-result-object v1

    .line 17498146
    if-eq v1, v0, :cond_2

    .line 17498147
    .line 17498148
    check-cast v1, Ljava/lang/Boolean;

    .line 17498149
    .line 17498150
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498151
    .line 17498152
    .line 17498153
    move-result v1

    .line 17498154
    goto :goto_1

    .line 17498155
    :cond_2
    iget-boolean v1, p0, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;->k:Z

    .line 17498156
    .line 17498157
    if-eqz v1, :cond_4

    .line 17498158
    .line 17498159
    iget-boolean v1, p0, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;->l:Z

    .line 17498160
    .line 17498161
    if-nez v1, :cond_3

    .line 17498162
    .line 17498163
    goto :goto_0

    .line 17498164
    :cond_3
    iget-object v1, p0, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;->e:Landroid/graphics/Rect;

    .line 17498165
    .line 17498166
    invoke-virtual {p0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 17498167
    .line 17498168
    .line 17498169
    move-result v1

    .line 17498170
    goto :goto_1

    .line 17498171
    :cond_4
    :goto_0
    const/4 v1, 0x0

    .line 17498172
    :goto_1
    if-nez v1, :cond_5

    .line 17498173
    .line 17498174
    return-void

    .line 17498175
    :cond_5
    iget-object v1, p0, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;->c:Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView$a;

    .line 17498176
    .line 17498177
    if-eqz v1, :cond_a

    .line 17498178
    .line 17498179
    const-class v1, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;

    .line 17498180
    .line 17498181
    const-string v3, "12"

    .line 17498182
    .line 17498183
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498184
    .line 17498185
    .line 17498186
    move-result-object v1

    .line 17498187
    if-eq v1, v0, :cond_6

    .line 17498188
    .line 17498189
    check-cast v1, Ljava/lang/Boolean;

    .line 17498190
    .line 17498191
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498192
    .line 17498193
    .line 17498194
    move-result v0

    .line 17498195
    goto :goto_2

    .line 17498196
    :cond_6
    iget-object v0, p0, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;->o:Ljava/lang/Boolean;

    .line 17498197
    .line 17498198
    if-nez v0, :cond_7

    .line 17498199
    .line 17498200
    iget-object v0, p0, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;->n:Lcom/tachikoma/core/bridge/b;

    .line 17498201
    .line 17498202
    if-eqz v0, :cond_7

    .line 17498203
    .line 17498204
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b;->y()Z

    .line 17498205
    .line 17498206
    .line 17498207
    move-result v0

    .line 17498208
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498209
    .line 17498210
    .line 17498211
    move-result-object v0

    .line 17498212
    iput-object v0, p0, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;->o:Ljava/lang/Boolean;

    .line 17498213
    .line 17498214
    :cond_7
    iget-object v0, p0, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;->o:Ljava/lang/Boolean;

    .line 17498215
    .line 17498216
    if-eqz v0, :cond_8

    .line 17498217
    .line 17498218
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498219
    .line 17498220
    .line 17498221
    move-result v0

    .line 17498222
    if-eqz v0, :cond_8

    .line 17498223
    .line 17498224
    const/4 v0, 0x1

    .line 17498225
    goto :goto_2

    .line 17498226
    :cond_8
    const/4 v0, 0x0

    .line 17498227
    :goto_2
    if-eqz v0, :cond_9

    .line 17498228
    .line 17498229
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17498230
    .line 17498231
    .line 17498232
    move-result-object v0

    .line 17498233
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 17498234
    .line 17498235
    if-eqz v0, :cond_9

    .line 17498236
    .line 17498237
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17498238
    .line 17498239
    .line 17498240
    move-result-object v0

    .line 17498241
    check-cast v0, Landroid/view/ViewGroup;

    .line 17498242
    .line 17498243
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getClipChildren()Z

    .line 17498244
    .line 17498245
    .line 17498246
    move-result v0

    .line 17498247
    if-nez v0, :cond_9

    .line 17498248
    .line 17498249
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17498250
    .line 17498251
    .line 17498252
    move-result v0

    .line 17498253
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17498254
    .line 17498255
    .line 17498256
    move-result v1

    .line 17498257
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17498258
    .line 17498259
    .line 17498260
    move-result v3

    .line 17498261
    invoke-virtual {p1, v2, v2, v1, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 17498262
    .line 17498263
    .line 17498264
    iget-object v1, p0, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;->c:Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView$a;

    .line 17498265
    .line 17498266
    invoke-interface {v1, p1}, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView$a;->onViewDraw(Landroid/graphics/Canvas;)V

    .line 17498267
    .line 17498268
    .line 17498269
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 17498270
    .line 17498271
    .line 17498272
    goto :goto_3

    .line 17498273
    :cond_9
    iget-object v0, p0, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;->c:Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView$a;

    .line 17498274
    .line 17498275
    invoke-interface {v0, p1}, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView$a;->onViewDraw(Landroid/graphics/Canvas;)V

    .line 17498276
    .line 17498277
    .line 17498278
    :cond_a
    :goto_3
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68616192
    const-class v0, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v2

    .line 68616208
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object v3

    .line 68616212
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616213
    .line 68616214
    .line 68616215
    move-result-object v4

    .line 68616216
    const-class v6, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;

    .line 68616217
    .line 68616218
    const-string v7, "6"

    .line 68616219
    .line 68616220
    move-object v5, p0

    .line 68616221
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616222
    .line 68616223
    .line 68616224
    move-result v0

    .line 68616225
    if-eqz v0, :cond_0

    .line 68616226
    .line 68616227
    return-void

    .line 68616228
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 68616229
    .line 68616230
    .line 68616231
    iget-object p3, p0, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;->d:Landroid/graphics/RectF;

    .line 68616232
    .line 68616233
    int-to-float p4, p1

    .line 68616234
    iput p4, p3, Landroid/graphics/RectF;->right:F

    .line 68616235
    .line 68616236
    int-to-float p4, p2

    .line 68616237
    iput p4, p3, Landroid/graphics/RectF;->bottom:F

    .line 68616238
    .line 68616239
    iget-object p3, p0, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;->c:Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView$a;

    .line 68616240
    .line 68616241
    if-eqz p3, :cond_1

    .line 68616242
    .line 68616243
    invoke-interface {p3, p1, p2}, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView$a;->onViewSizeChanged(II)V

    .line 68616244
    .line 68616245
    .line 68616246
    :cond_1
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;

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
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 16842764
    .line 16842765
    .line 16842766
    if-nez p1, :cond_1

    .line 16842767
    .line 16842768
    const/4 p1, 0x1

    .line 16842769
    goto :goto_0

    .line 16842770
    :cond_1
    const/4 p1, 0x0

    .line 16842771
    :goto_0
    iput-boolean p1, p0, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;->k:Z

    .line 16842772
    .line 16842773
    return-void
.end method

.method public setCallback(Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView$a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;->c:Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView$a;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setCheckVisiblePreDraw(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;->m:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setTKJSContext(Lcom/tachikoma/core/bridge/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/component/canvas/widget/TKAndroidCanvasView;->n:Lcom/tachikoma/core/bridge/b;

    .line 16842753
    .line 16842754
    return-void
.end method
