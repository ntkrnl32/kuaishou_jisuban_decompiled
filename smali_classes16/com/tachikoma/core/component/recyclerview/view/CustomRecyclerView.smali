.class public Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "kSourceFile"

# interfaces
.implements Luea/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView$a;
    }
.end annotation


# instance fields
.field public b:Landroid/graphics/Rect;

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:I

.field public h:Z

.field public i:Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView$a;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    invoke-direct {p0, p1, p2, v0}, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33751042
    .line 33751043
    .line 33751044
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;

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
    move-result p2

    .line 50659343
    if-eqz p2, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    const/high16 p2, -0x80000000

    .line 50659347
    .line 50659348
    iput p2, p0, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;->g:I

    .line 50659349
    .line 50659350
    const/4 p2, 0x1

    .line 50659351
    iput-boolean p2, p0, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;->h:Z

    .line 50659352
    .line 50659353
    iput-boolean p2, p0, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;->k:Z

    .line 50659354
    .line 50659355
    const/4 p2, 0x0

    .line 50659356
    iput p2, p0, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;->l:I

    .line 50659357
    .line 50659358
    iput-boolean p2, p0, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;->o:Z

    .line 50659359
    .line 50659360
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 50659361
    .line 50659362
    .line 50659363
    move-result-object p1

    .line 50659364
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 50659365
    .line 50659366
    .line 50659367
    move-result p1

    .line 50659368
    iput p1, p0, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;->e:I

    .line 50659369
    .line 50659370
    return-void
.end method


# virtual methods
.method public i()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;->k:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;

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
    iget v0, p0, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;->c:I

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    invoke-virtual {p0}, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;->v()V

    .line 16842768
    .line 16842769
    .line 16842770
    iget-object v0, p0, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;->b:Landroid/graphics/Rect;

    .line 16842771
    .line 16842772
    if-eqz v0, :cond_1

    .line 16842773
    .line 16842774
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 16842775
    .line 16842776
    .line 16842777
    move-result v0

    .line 16842778
    if-nez v0, :cond_1

    .line 16842779
    .line 16842780
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16842781
    .line 16842782
    .line 16842783
    iget-object v0, p0, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;->b:Landroid/graphics/Rect;

    .line 16842784
    .line 16842785
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 16842786
    .line 16842787
    .line 16842788
    iget v0, p0, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;->c:I

    .line 16842789
    .line 16842790
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 16842791
    .line 16842792
    .line 16842793
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 16842794
    .line 16842795
    .line 16842796
    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16842797
    .line 16842798
    .line 16842799
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 17498112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17498113
    .line 17498114
    const-class v1, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;

    .line 17498115
    .line 17498116
    const-string v2, "8"

    .line 17498117
    .line 17498118
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498119
    .line 17498120
    .line 17498121
    move-result-object v1

    .line 17498122
    if-eq v1, v0, :cond_0

    .line 17498123
    .line 17498124
    check-cast v1, Ljava/lang/Boolean;

    .line 17498125
    .line 17498126
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498127
    .line 17498128
    .line 17498129
    move-result p1

    .line 17498130
    return p1

    .line 17498131
    :cond_0
    iget-boolean v1, p0, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;->j:Z

    .line 17498132
    .line 17498133
    const/4 v2, 0x0

    .line 17498134
    if-eqz v1, :cond_1

    .line 17498135
    .line 17498136
    return v2

    .line 17498137
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17498138
    .line 17498139
    .line 17498140
    move-result v1

    .line 17498141
    if-nez v1, :cond_2

    .line 17498142
    .line 17498143
    iget-boolean v1, p0, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;->o:Z

    .line 17498144
    .line 17498145
    if-eqz v1, :cond_2

    .line 17498146
    .line 17498147
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 17498148
    .line 17498149
    .line 17498150
    :cond_2
    iget-object v1, p0, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;->i:Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView$a;

    .line 17498151
    .line 17498152
    if-eqz v1, :cond_3

    .line 17498153
    .line 17498154
    invoke-interface {v1, p1}, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView$a;->a(Landroid/view/MotionEvent;)Z

    .line 17498155
    .line 17498156
    .line 17498157
    move-result v1

    .line 17498158
    if-eqz v1, :cond_3

    .line 17498159
    .line 17498160
    return v2

    .line 17498161
    :cond_3
    const-class v1, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;

    .line 17498162
    .line 17498163
    const-string v3, "9"

    .line 17498164
    .line 17498165
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498166
    .line 17498167
    .line 17498168
    move-result-object v1

    .line 17498169
    if-eq v1, v0, :cond_4

    .line 17498170
    .line 17498171
    check-cast v1, Ljava/lang/Boolean;

    .line 17498172
    .line 17498173
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498174
    .line 17498175
    .line 17498176
    move-result v0

    .line 17498177
    goto :goto_2

    .line 17498178
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17498179
    .line 17498180
    .line 17498181
    move-result v0

    .line 17498182
    if-eqz v0, :cond_7

    .line 17498183
    .line 17498184
    const/4 v1, 0x2

    .line 17498185
    if-eq v0, v1, :cond_5

    .line 17498186
    .line 17498187
    goto :goto_1

    .line 17498188
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17498189
    .line 17498190
    .line 17498191
    move-result v0

    .line 17498192
    iget v3, p0, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;->m:I

    .line 17498193
    .line 17498194
    int-to-float v3, v3

    .line 17498195
    sub-float/2addr v0, v3

    .line 17498196
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 17498197
    .line 17498198
    .line 17498199
    move-result v0

    .line 17498200
    float-to-int v0, v0

    .line 17498201
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17498202
    .line 17498203
    .line 17498204
    move-result v3

    .line 17498205
    iget v4, p0, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;->n:I

    .line 17498206
    .line 17498207
    int-to-float v4, v4

    .line 17498208
    sub-float/2addr v3, v4

    .line 17498209
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 17498210
    .line 17498211
    .line 17498212
    move-result v3

    .line 17498213
    float-to-int v3, v3

    .line 17498214
    iget v4, p0, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;->e:I

    .line 17498215
    .line 17498216
    if-le v0, v4, :cond_8

    .line 17498217
    .line 17498218
    if-le v3, v4, :cond_8

    .line 17498219
    .line 17498220
    iget v4, p0, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;->l:I

    .line 17498221
    .line 17498222
    const/4 v5, 0x1

    .line 17498223
    if-ne v4, v5, :cond_6

    .line 17498224
    .line 17498225
    if-le v0, v3, :cond_6

    .line 17498226
    .line 17498227
    :goto_0
    const/4 v0, 0x1

    .line 17498228
    goto :goto_2

    .line 17498229
    :cond_6
    if-ne v4, v1, :cond_8

    .line 17498230
    .line 17498231
    if-ge v0, v3, :cond_8

    .line 17498232
    .line 17498233
    goto :goto_0

    .line 17498234
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17498235
    .line 17498236
    .line 17498237
    move-result v0

    .line 17498238
    float-to-int v0, v0

    .line 17498239
    iput v0, p0, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;->m:I

    .line 17498240
    .line 17498241
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17498242
    .line 17498243
    .line 17498244
    move-result v0

    .line 17498245
    float-to-int v0, v0

    .line 17498246
    iput v0, p0, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;->n:I

    .line 17498247
    .line 17498248
    :cond_8
    :goto_1
    const/4 v0, 0x0

    .line 17498249
    :goto_2
    if-eqz v0, :cond_9

    .line 17498250
    .line 17498251
    return v2

    .line 17498252
    :cond_9
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17498253
    .line 17498254
    .line 17498255
    move-result p1

    .line 17498256
    return p1
.end method

.method public onMeasure(II)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;

    .line 34340865
    .line 34340866
    const-string v1, "11"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34340876
    .line 34340877
    .line 34340878
    move-result v0

    .line 34340879
    iget v1, p0, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;->d:I

    .line 34340880
    .line 34340881
    if-lez v1, :cond_1

    .line 34340882
    .line 34340883
    if-ge v1, v0, :cond_1

    .line 34340884
    .line 34340885
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34340886
    .line 34340887
    .line 34340888
    move-result p2

    .line 34340889
    iget v0, p0, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;->d:I

    .line 34340890
    .line 34340891
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34340892
    .line 34340893
    .line 34340894
    move-result p2

    .line 34340895
    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onMeasure(II)V

    .line 34340896
    .line 34340897
    .line 34340898
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;

    .line 16842753
    .line 16842754
    const-string v1, "10"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;->j:Z

    .line 16842772
    .line 16842773
    if-eqz v0, :cond_1

    .line 16842774
    .line 16842775
    const/4 p1, 0x0

    .line 16842776
    return p1

    .line 16842777
    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16842778
    .line 16842779
    .line 16842780
    move-result p1

    .line 16842781
    return p1
.end method

.method public scrollToPosition(I)V
    .locals 12

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;

    .line 17498113
    .line 17498114
    const-string v1, "5"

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
    iget-boolean v0, p0, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;->f:Z

    .line 17498124
    .line 17498125
    if-eqz v0, :cond_c

    .line 17498126
    .line 17498127
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 17498128
    .line 17498129
    .line 17498130
    move-result v0

    .line 17498131
    const/4 v2, 0x2

    .line 17498132
    mul-int/lit8 v0, v0, 0x2

    .line 17498133
    .line 17498134
    div-int/lit8 v0, v0, 0x3

    .line 17498135
    .line 17498136
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 17498137
    .line 17498138
    const-class v10, Lmtc/a;

    .line 17498139
    .line 17498140
    const-class v3, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;

    .line 17498141
    .line 17498142
    const/4 v8, 0x0

    .line 17498143
    const-string v4, "7"

    .line 17498144
    .line 17498145
    move-object v5, p0

    .line 17498146
    move v6, p1

    .line 17498147
    move v7, v0

    .line 17498148
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 17498149
    .line 17498150
    .line 17498151
    move-result v3

    .line 17498152
    if-eqz v3, :cond_1

    .line 17498153
    .line 17498154
    goto/16 :goto_3

    .line 17498155
    .line 17498156
    :cond_1
    const/4 v3, 0x0

    .line 17498157
    const-string v4, "2"

    .line 17498158
    .line 17498159
    invoke-static {p0, v3, v10, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498160
    .line 17498161
    .line 17498162
    move-result-object v3

    .line 17498163
    if-eq v3, v9, :cond_2

    .line 17498164
    .line 17498165
    check-cast v3, Lmtc/a;

    .line 17498166
    .line 17498167
    goto :goto_0

    .line 17498168
    :cond_2
    new-instance v3, Lmtc/a;

    .line 17498169
    .line 17498170
    invoke-direct {v3, p0}, Lmtc/a;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 17498171
    .line 17498172
    .line 17498173
    :goto_0
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498174
    .line 17498175
    .line 17498176
    invoke-static {v3, v10, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498177
    .line 17498178
    .line 17498179
    move-result-object v4

    .line 17498180
    const/4 v5, 0x1

    .line 17498181
    const/4 v6, 0x0

    .line 17498182
    const/4 v7, -0x1

    .line 17498183
    if-eq v4, v9, :cond_3

    .line 17498184
    .line 17498185
    check-cast v4, Ljava/lang/Number;

    .line 17498186
    .line 17498187
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 17498188
    .line 17498189
    .line 17498190
    move-result v4

    .line 17498191
    goto :goto_1

    .line 17498192
    :cond_3
    iget-object v4, v3, Lmtc/a;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17498193
    .line 17498194
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 17498195
    .line 17498196
    .line 17498197
    move-result v4

    .line 17498198
    invoke-virtual {v3, v6, v4, v6, v5}, Lmtc/a;->a(IIZZ)Landroid/view/View;

    .line 17498199
    .line 17498200
    .line 17498201
    move-result-object v4

    .line 17498202
    if-nez v4, :cond_4

    .line 17498203
    .line 17498204
    const/4 v4, -0x1

    .line 17498205
    goto :goto_1

    .line 17498206
    :cond_4
    iget-object v8, v3, Lmtc/a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 17498207
    .line 17498208
    invoke-virtual {v8, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 17498209
    .line 17498210
    .line 17498211
    move-result v4

    .line 17498212
    :goto_1
    const-string v8, "7"

    .line 17498213
    .line 17498214
    invoke-static {v3, v10, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498215
    .line 17498216
    .line 17498217
    move-result-object v8

    .line 17498218
    if-eq v8, v9, :cond_5

    .line 17498219
    .line 17498220
    check-cast v8, Ljava/lang/Number;

    .line 17498221
    .line 17498222
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 17498223
    .line 17498224
    .line 17498225
    move-result v8

    .line 17498226
    goto :goto_2

    .line 17498227
    :cond_5
    iget-object v8, v3, Lmtc/a;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17498228
    .line 17498229
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 17498230
    .line 17498231
    .line 17498232
    move-result v8

    .line 17498233
    sub-int/2addr v8, v5

    .line 17498234
    invoke-virtual {v3, v8, v7, v6, v5}, Lmtc/a;->a(IIZZ)Landroid/view/View;

    .line 17498235
    .line 17498236
    .line 17498237
    move-result-object v8

    .line 17498238
    if-nez v8, :cond_6

    .line 17498239
    .line 17498240
    const/4 v8, -0x1

    .line 17498241
    goto :goto_2

    .line 17498242
    :cond_6
    iget-object v11, v3, Lmtc/a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 17498243
    .line 17498244
    invoke-virtual {v11, v8}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 17498245
    .line 17498246
    .line 17498247
    move-result v8

    .line 17498248
    :goto_2
    if-eq v4, v7, :cond_d

    .line 17498249
    .line 17498250
    if-ne v8, v7, :cond_7

    .line 17498251
    .line 17498252
    goto :goto_3

    .line 17498253
    :cond_7
    iget v7, p0, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;->g:I

    .line 17498254
    .line 17498255
    const/high16 v11, -0x80000000

    .line 17498256
    .line 17498257
    if-eq v7, v11, :cond_8

    .line 17498258
    .line 17498259
    iget-boolean v7, p0, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;->h:Z

    .line 17498260
    .line 17498261
    if-nez v7, :cond_9

    .line 17498262
    .line 17498263
    :cond_8
    new-array v7, v2, [I

    .line 17498264
    .line 17498265
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 17498266
    .line 17498267
    .line 17498268
    aget v7, v7, v5

    .line 17498269
    .line 17498270
    iput v7, p0, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;->g:I

    .line 17498271
    .line 17498272
    :cond_9
    if-lt p1, v4, :cond_a

    .line 17498273
    .line 17498274
    if-gt p1, v8, :cond_a

    .line 17498275
    .line 17498276
    sub-int/2addr p1, v4

    .line 17498277
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17498278
    .line 17498279
    .line 17498280
    move-result v0

    .line 17498281
    if-le v0, p1, :cond_d

    .line 17498282
    .line 17498283
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17498284
    .line 17498285
    .line 17498286
    move-result-object p1

    .line 17498287
    new-array v0, v2, [I

    .line 17498288
    .line 17498289
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 17498290
    .line 17498291
    .line 17498292
    aget p1, v0, v5

    .line 17498293
    .line 17498294
    iget v0, p0, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;->g:I

    .line 17498295
    .line 17498296
    sub-int/2addr p1, v0

    .line 17498297
    sub-int/2addr p1, v6

    .line 17498298
    invoke-virtual {p0, v6, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 17498299
    .line 17498300
    .line 17498301
    goto :goto_3

    .line 17498302
    :cond_a
    if-le p1, v8, :cond_b

    .line 17498303
    .line 17498304
    invoke-virtual {p0, v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 17498305
    .line 17498306
    .line 17498307
    goto/16 :goto_0

    .line 17498308
    .line 17498309
    :cond_b
    neg-int v4, v0

    .line 17498310
    invoke-virtual {p0, v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 17498311
    .line 17498312
    .line 17498313
    goto/16 :goto_0

    .line 17498314
    .line 17498315
    :cond_c
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 17498316
    .line 17498317
    .line 17498318
    :cond_d
    :goto_3
    return-void
.end method

.method public setCanPullToRefresh(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;->k:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setDisableScroll(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;->j:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setDistanceToScreenTopUseCache(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;->h:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setDownStop(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;->o:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setFixScrollConflictDirection(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;->l:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setIgnoreTouchSwipeHandler(Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView$a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;->i:Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView$a;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMaxHeight(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;->d:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setUnderneathColor(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;

    .line 16842753
    .line 16842754
    const-string v1, "3"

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
    iput p1, p0, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;->c:I

    .line 16842764
    .line 16842765
    invoke-virtual {p0}, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;->v()V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 16842769
    .line 16842770
    .line 16842771
    return-void
.end method

.method public setUseCustomScrollToPosition(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;->f:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final v()V
    .locals 7

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;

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
    iget-object v0, p0, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;->b:Landroid/graphics/Rect;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    new-instance v0, Landroid/graphics/Rect;

    .line 262160
    .line 262161
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;->b:Landroid/graphics/Rect;

    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 262168
    .line 262169
    .line 262170
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    const/4 v1, 0x0

    .line 262175
    :goto_1
    if-ge v1, v0, :cond_3

    .line 262176
    .line 262177
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v2

    .line 262181
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 262182
    .line 262183
    .line 262184
    move-result v3

    .line 262185
    if-nez v3, :cond_2

    .line 262186
    .line 262187
    iget-object v3, p0, Lcom/tachikoma/core/component/recyclerview/view/CustomRecyclerView;->b:Landroid/graphics/Rect;

    .line 262188
    .line 262189
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 262190
    .line 262191
    .line 262192
    move-result v4

    .line 262193
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 262194
    .line 262195
    .line 262196
    move-result v5

    .line 262197
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 262198
    .line 262199
    .line 262200
    move-result v6

    .line 262201
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 262202
    .line 262203
    .line 262204
    move-result v2

    .line 262205
    invoke-virtual {v3, v4, v5, v6, v2}, Landroid/graphics/Rect;->union(IIII)V

    .line 262206
    .line 262207
    .line 262208
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 262209
    .line 262210
    goto :goto_1

    .line 262211
    :cond_3
    return-void
.end method
