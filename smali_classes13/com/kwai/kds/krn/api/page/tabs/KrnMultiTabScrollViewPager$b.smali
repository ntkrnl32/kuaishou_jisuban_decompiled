.class public final Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public b:I

.field public c:F

.field public final d:Landroid/view/ViewOutlineProvider;

.field public final synthetic e:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;->e:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance p1, Landroid/graphics/Rect;

    .line 17039366
    .line 17039367
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 17039368
    .line 17039369
    .line 17039370
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;->a:Landroid/graphics/Rect;

    .line 17039371
    .line 17039372
    const/4 p1, 0x0

    .line 17039373
    iput p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;->c:F

    .line 17039374
    .line 17039375
    new-instance p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b$a;

    .line 17039376
    .line 17039377
    invoke-direct {p1, p0}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b$a;-><init>(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;)V

    .line 17039378
    .line 17039379
    .line 17039380
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;->d:Landroid/view/ViewOutlineProvider;

    .line 17039381
    .line 17039382
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;-><init>(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;->a:Landroid/graphics/Rect;

    .line 33947660
    .line 33947661
    const/4 v2, 0x0

    .line 33947662
    invoke-virtual {v1, v2, v2, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 33947663
    .line 33947664
    .line 33947665
    iget p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;->b:I

    .line 33947666
    .line 33947667
    invoke-virtual {p0, p1}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;->f(I)V

    .line 33947668
    .line 33947669
    .line 33947670
    const-string p1, "3"

    .line 33947671
    .line 33947672
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947673
    .line 33947674
    .line 33947675
    move-result p1

    .line 33947676
    if-eqz p1, :cond_1

    .line 33947677
    .line 33947678
    goto :goto_0

    .line 33947679
    :cond_1
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;->e:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;

    .line 33947680
    .line 33947681
    const/4 p2, 0x1

    .line 33947682
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipToOutline(Z)V

    .line 33947683
    .line 33947684
    .line 33947685
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;->e:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;

    .line 33947686
    .line 33947687
    iget-object p2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;->d:Landroid/view/ViewOutlineProvider;

    .line 33947688
    .line 33947689
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 33947690
    .line 33947691
    .line 33947692
    :goto_0
    return-void
.end method

.method public b(Landroid/graphics/Canvas;Z)V
    .locals 0

    return-void
.end method

.method public c(Landroid/graphics/Canvas;Z)V
    .locals 0

    return-void
.end method

.method public d(F)V
    .locals 4

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;->a:Landroid/graphics/Rect;

    .line 17039372
    .line 17039373
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;->e:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;

    .line 17039374
    .line 17039375
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getWidth()I

    .line 17039376
    .line 17039377
    .line 17039378
    move-result v1

    .line 17039379
    iget-object v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;->e:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;

    .line 17039380
    .line 17039381
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    .line 17039382
    .line 17039383
    .line 17039384
    move-result v2

    .line 17039385
    const/4 v3, 0x0

    .line 17039386
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 17039387
    .line 17039388
    .line 17039389
    iput p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;->c:F

    .line 17039390
    .line 17039391
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;->e:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;

    .line 17039392
    .line 17039393
    invoke-virtual {p1}, Landroid/view/ViewGroup;->invalidateOutline()V

    .line 17039394
    .line 17039395
    .line 17039396
    return-void
.end method

.method public e(I)V
    .locals 4

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;->a:Landroid/graphics/Rect;

    .line 17039372
    .line 17039373
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;->e:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;

    .line 17039374
    .line 17039375
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getWidth()I

    .line 17039376
    .line 17039377
    .line 17039378
    move-result v1

    .line 17039379
    iget-object v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;->e:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;

    .line 17039380
    .line 17039381
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    .line 17039382
    .line 17039383
    .line 17039384
    move-result v2

    .line 17039385
    const/4 v3, 0x0

    .line 17039386
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 17039387
    .line 17039388
    .line 17039389
    iput p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;->b:I

    .line 17039390
    .line 17039391
    invoke-virtual {p0, p1}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;->f(I)V

    .line 17039392
    .line 17039393
    .line 17039394
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;->e:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;

    .line 17039395
    .line 17039396
    invoke-virtual {p1}, Landroid/view/ViewGroup;->invalidateOutline()V

    .line 17039397
    .line 17039398
    .line 17039399
    return-void
.end method

.method public f(I)V
    .locals 5

    .line 18350080
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;

    .line 18350081
    .line 18350082
    const-string v1, "5"

    .line 18350083
    .line 18350084
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    sget v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$c;->b:I

    .line 18350092
    .line 18350093
    if-ne p1, v0, :cond_1

    .line 18350094
    .line 18350095
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;->a:Landroid/graphics/Rect;

    .line 18350096
    .line 18350097
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 18350098
    .line 18350099
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 18350100
    .line 18350101
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 18350102
    .line 18350103
    int-to-float v2, v2

    .line 18350104
    iget v3, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;->c:F

    .line 18350105
    .line 18350106
    add-float/2addr v2, v3

    .line 18350107
    float-to-int v2, v2

    .line 18350108
    iget v4, p1, Landroid/graphics/Rect;->bottom:I

    .line 18350109
    .line 18350110
    int-to-float v4, v4

    .line 18350111
    add-float/2addr v4, v3

    .line 18350112
    float-to-int v3, v4

    .line 18350113
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 18350114
    .line 18350115
    .line 18350116
    goto/16 :goto_0

    .line 18350117
    .line 18350118
    :cond_1
    sget v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$c;->c:I

    .line 18350119
    .line 18350120
    if-ne p1, v0, :cond_2

    .line 18350121
    .line 18350122
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;->a:Landroid/graphics/Rect;

    .line 18350123
    .line 18350124
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 18350125
    .line 18350126
    int-to-float v0, v0

    .line 18350127
    iget v1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;->c:F

    .line 18350128
    .line 18350129
    sub-float/2addr v0, v1

    .line 18350130
    float-to-int v0, v0

    .line 18350131
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 18350132
    .line 18350133
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 18350134
    .line 18350135
    iget v4, p1, Landroid/graphics/Rect;->bottom:I

    .line 18350136
    .line 18350137
    int-to-float v4, v4

    .line 18350138
    add-float/2addr v4, v1

    .line 18350139
    float-to-int v1, v4

    .line 18350140
    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 18350141
    .line 18350142
    .line 18350143
    goto/16 :goto_0

    .line 18350144
    .line 18350145
    :cond_2
    sget v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$c;->d:I

    .line 18350146
    .line 18350147
    if-ne p1, v0, :cond_3

    .line 18350148
    .line 18350149
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;->a:Landroid/graphics/Rect;

    .line 18350150
    .line 18350151
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 18350152
    .line 18350153
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 18350154
    .line 18350155
    int-to-float v1, v1

    .line 18350156
    iget v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;->c:F

    .line 18350157
    .line 18350158
    sub-float/2addr v1, v2

    .line 18350159
    float-to-int v1, v1

    .line 18350160
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 18350161
    .line 18350162
    int-to-float v3, v3

    .line 18350163
    add-float/2addr v3, v2

    .line 18350164
    float-to-int v2, v3

    .line 18350165
    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    .line 18350166
    .line 18350167
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 18350168
    .line 18350169
    .line 18350170
    goto/16 :goto_0

    .line 18350171
    .line 18350172
    :cond_3
    sget v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$c;->e:I

    .line 18350173
    .line 18350174
    if-ne p1, v0, :cond_4

    .line 18350175
    .line 18350176
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;->a:Landroid/graphics/Rect;

    .line 18350177
    .line 18350178
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 18350179
    .line 18350180
    int-to-float v0, v0

    .line 18350181
    iget v1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;->c:F

    .line 18350182
    .line 18350183
    sub-float/2addr v0, v1

    .line 18350184
    float-to-int v0, v0

    .line 18350185
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 18350186
    .line 18350187
    int-to-float v2, v2

    .line 18350188
    sub-float/2addr v2, v1

    .line 18350189
    float-to-int v1, v2

    .line 18350190
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 18350191
    .line 18350192
    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    .line 18350193
    .line 18350194
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 18350195
    .line 18350196
    .line 18350197
    goto :goto_0

    .line 18350198
    :cond_4
    sget v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$c;->g:I

    .line 18350199
    .line 18350200
    if-ne p1, v0, :cond_5

    .line 18350201
    .line 18350202
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;->a:Landroid/graphics/Rect;

    .line 18350203
    .line 18350204
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 18350205
    .line 18350206
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 18350207
    .line 18350208
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 18350209
    .line 18350210
    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    .line 18350211
    .line 18350212
    int-to-float v3, v3

    .line 18350213
    iget v4, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;->c:F

    .line 18350214
    .line 18350215
    add-float/2addr v3, v4

    .line 18350216
    float-to-int v3, v3

    .line 18350217
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 18350218
    .line 18350219
    .line 18350220
    goto :goto_0

    .line 18350221
    :cond_5
    sget v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$c;->h:I

    .line 18350222
    .line 18350223
    if-ne p1, v0, :cond_6

    .line 18350224
    .line 18350225
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;->a:Landroid/graphics/Rect;

    .line 18350226
    .line 18350227
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 18350228
    .line 18350229
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 18350230
    .line 18350231
    int-to-float v1, v1

    .line 18350232
    iget v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;->c:F

    .line 18350233
    .line 18350234
    sub-float/2addr v1, v2

    .line 18350235
    float-to-int v1, v1

    .line 18350236
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 18350237
    .line 18350238
    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    .line 18350239
    .line 18350240
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 18350241
    .line 18350242
    .line 18350243
    goto :goto_0

    .line 18350244
    :cond_6
    sget v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$c;->f:I

    .line 18350245
    .line 18350246
    if-ne p1, v0, :cond_7

    .line 18350247
    .line 18350248
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;->a:Landroid/graphics/Rect;

    .line 18350249
    .line 18350250
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 18350251
    .line 18350252
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 18350253
    .line 18350254
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 18350255
    .line 18350256
    int-to-float v2, v2

    .line 18350257
    iget v3, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;->c:F

    .line 18350258
    .line 18350259
    add-float/2addr v2, v3

    .line 18350260
    float-to-int v2, v2

    .line 18350261
    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    .line 18350262
    .line 18350263
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 18350264
    .line 18350265
    .line 18350266
    goto :goto_0

    .line 18350267
    :cond_7
    sget v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$c;->i:I

    .line 18350268
    .line 18350269
    if-ne p1, v0, :cond_8

    .line 18350270
    .line 18350271
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;->a:Landroid/graphics/Rect;

    .line 18350272
    .line 18350273
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 18350274
    .line 18350275
    int-to-float v0, v0

    .line 18350276
    iget v1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;->c:F

    .line 18350277
    .line 18350278
    sub-float/2addr v0, v1

    .line 18350279
    float-to-int v0, v0

    .line 18350280
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 18350281
    .line 18350282
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 18350283
    .line 18350284
    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    .line 18350285
    .line 18350286
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 18350287
    .line 18350288
    .line 18350289
    :cond_8
    :goto_0
    return-void
.end method

.method public init()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;->e:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToOutline(Z)V

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;->e:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;

    .line 65554
    .line 65555
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;->d:Landroid/view/ViewOutlineProvider;

    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method
