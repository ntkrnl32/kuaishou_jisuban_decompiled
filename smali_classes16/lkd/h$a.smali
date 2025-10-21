.class public Llkd/h$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llkd/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llkd/h;


# direct methods
.method public constructor <init>(Llkd/h;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Llkd/h$a;->b:Llkd/h;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Live/b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public H0()V
    .locals 6

    .line 262144
    const-class v0, Llkd/h$a;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-object v0, p0, Llkd/h$a;->b:Llkd/h;

    .line 262156
    .line 262157
    iget-object v0, v0, Llkd/h;->z:Lkkd/j;

    .line 262158
    .line 262159
    const/4 v1, 0x1

    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lkkd/j;->k()I

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    int-to-long v2, v0

    .line 262167
    iget-object v0, p0, Llkd/h$a;->b:Llkd/h;

    .line 262168
    .line 262169
    iget v0, v0, Llkd/h;->D:I

    .line 262170
    .line 262171
    int-to-long v4, v0

    .line 262172
    invoke-static {v1, v2, v3, v4, v5}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->reportAtlas(IJJ)V

    .line 262173
    .line 262174
    .line 262175
    :cond_1
    iget-object v0, p0, Llkd/h$a;->b:Llkd/h;

    .line 262176
    .line 262177
    iput-boolean v1, v0, Llkd/h;->G:Z

    .line 262178
    .line 262179
    iget-object v0, v0, Llkd/h;->t:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 262180
    .line 262181
    if-eqz v0, :cond_2

    .line 262182
    .line 262183
    const/4 v1, 0x0

    .line 262184
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->setCurrentItem(I)V

    .line 262185
    .line 262186
    .line 262187
    :cond_2
    iget-object v0, p0, Llkd/h$a;->b:Llkd/h;

    .line 262188
    .line 262189
    iget-object v0, v0, Llkd/h;->F:Ljava/lang/Runnable;

    .line 262190
    .line 262191
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262192
    .line 262193
    .line 262194
    return-void
.end method

.method public a0()V
    .locals 4

    .line 524288
    const-class v0, Llkd/h$a;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    iget-object v0, p0, Llkd/h$a;->b:Llkd/h;

    .line 524300
    .line 524301
    iget-object v1, v0, Llkd/h;->z:Lkkd/j;

    .line 524302
    .line 524303
    if-eqz v1, :cond_2

    .line 524304
    .line 524305
    iget-object v0, v0, Llkd/h;->A:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 524306
    .line 524307
    invoke-virtual {v1}, Lkkd/j;->k()I

    .line 524308
    .line 524309
    .line 524310
    move-result v1

    .line 524311
    iget-object v2, p0, Llkd/h$a;->b:Llkd/h;

    .line 524312
    .line 524313
    iget v3, v2, Llkd/h;->D:I

    .line 524314
    .line 524315
    iget-object v2, v2, Llkd/h;->B:Landroid/util/SparseIntArray;

    .line 524316
    .line 524317
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->size()I

    .line 524318
    .line 524319
    .line 524320
    move-result v2

    .line 524321
    invoke-virtual {v0, v1, v3, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->logAtlasCnt(III)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 524322
    .line 524323
    .line 524324
    iget-object v0, p0, Llkd/h$a;->b:Llkd/h;

    .line 524325
    .line 524326
    iget-object v0, v0, Llkd/h;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524327
    .line 524328
    invoke-static {v0}, Lzjd/l;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 524329
    .line 524330
    .line 524331
    move-result v0

    .line 524332
    if-eqz v0, :cond_1

    .line 524333
    .line 524334
    iget-object v0, p0, Llkd/h$a;->b:Llkd/h;

    .line 524335
    .line 524336
    iget-object v0, v0, Llkd/h;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524337
    .line 524338
    invoke-static {v0}, Luy/p4;->X4(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/Boolean;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v0

    .line 524342
    if-eqz v0, :cond_1

    .line 524343
    .line 524344
    iget-object v0, p0, Llkd/h$a;->b:Llkd/h;

    .line 524345
    .line 524346
    iget-object v1, v0, Llkd/h;->A:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 524347
    .line 524348
    iget-object v0, v0, Llkd/h;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524349
    .line 524350
    invoke-static {v0}, Luy/p4;->X4(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/Boolean;

    .line 524351
    .line 524352
    .line 524353
    move-result-object v0

    .line 524354
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524355
    .line 524356
    .line 524357
    move-result v0

    .line 524358
    invoke-virtual {v1, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setAtlasDetailMute(Z)V

    .line 524359
    .line 524360
    .line 524361
    :cond_1
    iget-object v0, p0, Llkd/h$a;->b:Llkd/h;

    .line 524362
    .line 524363
    iget-object v0, v0, Llkd/h;->A:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 524364
    .line 524365
    const v1, -0x1762b61c

    .line 524366
    .line 524367
    .line 524368
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 524369
    .line 524370
    .line 524371
    move-result-object v1

    .line 524372
    check-cast v1, Lmd8/a;

    .line 524373
    .line 524374
    invoke-interface {v1}, Lmd8/a;->Mh()Z

    .line 524375
    .line 524376
    .line 524377
    move-result v1

    .line 524378
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setIsTextShow(Z)V

    .line 524379
    .line 524380
    .line 524381
    :cond_2
    return-void
.end method

.method public u()V
    .locals 2

    .line 262144
    const-class v0, Llkd/h$a;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v0, p0, Llkd/h$a;->b:Llkd/h;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    iput-boolean v1, v0, Llkd/h;->G:Z

    .line 262159
    .line 262160
    return-void
.end method
