.class public final Lxpf/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxpf/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxpf/f;


# direct methods
.method public constructor <init>(Lxpf/f;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lxpf/f$b;->b:Lxpf/f;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 8

    .line 34865152
    const-class v0, Lxpf/f$b;

    .line 34865153
    .line 34865154
    const-string v1, "1"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    iget-object v0, p0, Lxpf/f$b;->b:Lxpf/f;

    .line 34865164
    .line 34865165
    iget v1, v0, Lxpf/f;->D:I

    .line 34865166
    .line 34865167
    if-ne v1, p1, :cond_1

    .line 34865168
    .line 34865169
    iget v1, v0, Lxpf/f;->E:I

    .line 34865170
    .line 34865171
    if-ne v1, p2, :cond_1

    .line 34865172
    .line 34865173
    return-void

    .line 34865174
    :cond_1
    iput p1, v0, Lxpf/f;->D:I

    .line 34865175
    .line 34865176
    iput p2, v0, Lxpf/f;->E:I

    .line 34865177
    .line 34865178
    iget-object v3, v0, Lxpf/f;->I:Luw7/y;

    .line 34865179
    .line 34865180
    if-nez v3, :cond_2

    .line 34865181
    .line 34865182
    return-void

    .line 34865183
    :cond_2
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34865184
    .line 34865185
    .line 34865186
    move-result-object p1

    .line 34865187
    invoke-static {p1}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 34865188
    .line 34865189
    .line 34865190
    move-result p1

    .line 34865191
    iput-boolean p1, v3, Luw7/y;->C:Z

    .line 34865192
    .line 34865193
    iget-object p1, p0, Lxpf/f$b;->b:Lxpf/f;

    .line 34865194
    .line 34865195
    iget-object p1, p1, Lxpf/f;->C:Landroid/view/View;

    .line 34865196
    .line 34865197
    if-eqz p1, :cond_3

    .line 34865198
    .line 34865199
    const/4 p2, 0x0

    .line 34865200
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 34865201
    .line 34865202
    .line 34865203
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 34865204
    .line 34865205
    .line 34865206
    :cond_3
    iget-object p1, p0, Lxpf/f$b;->b:Lxpf/f;

    .line 34865207
    .line 34865208
    iget-object v2, p1, Lxpf/f;->F:Luw7/a0;

    .line 34865209
    .line 34865210
    if-eqz v2, :cond_4

    .line 34865211
    .line 34865212
    iget v4, p1, Lxpf/f;->D:I

    .line 34865213
    .line 34865214
    iget v5, p1, Lxpf/f;->E:I

    .line 34865215
    .line 34865216
    const/high16 v6, 0x3f800000    # 1.0f

    .line 34865217
    .line 34865218
    const/high16 v7, 0x3f800000    # 1.0f

    .line 34865219
    .line 34865220
    invoke-virtual/range {v2 .. v7}, Luw7/a0;->P0(Luw7/y;IIFF)V

    .line 34865221
    .line 34865222
    .line 34865223
    :cond_4
    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    .line 153485312
    const-class v0, Lxpf/f$b;

    .line 153485313
    .line 153485314
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153485315
    .line 153485316
    .line 153485317
    move-result v0

    .line 153485318
    if-eqz v0, :cond_0

    .line 153485319
    .line 153485320
    const/16 v0, 0x9

    .line 153485321
    .line 153485322
    new-array v0, v0, [Ljava/lang/Object;

    .line 153485323
    .line 153485324
    const/4 v1, 0x0

    .line 153485325
    aput-object p1, v0, v1

    .line 153485326
    .line 153485327
    const/4 v1, 0x1

    .line 153485328
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485329
    .line 153485330
    .line 153485331
    move-result-object v2

    .line 153485332
    aput-object v2, v0, v1

    .line 153485333
    .line 153485334
    const/4 v1, 0x2

    .line 153485335
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485336
    .line 153485337
    .line 153485338
    move-result-object v2

    .line 153485339
    aput-object v2, v0, v1

    .line 153485340
    .line 153485341
    const/4 v1, 0x3

    .line 153485342
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485343
    .line 153485344
    .line 153485345
    move-result-object v2

    .line 153485346
    aput-object v2, v0, v1

    .line 153485347
    .line 153485348
    const/4 v1, 0x4

    .line 153485349
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485350
    .line 153485351
    .line 153485352
    move-result-object v2

    .line 153485353
    aput-object v2, v0, v1

    .line 153485354
    .line 153485355
    const/4 v1, 0x5

    .line 153485356
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485357
    .line 153485358
    .line 153485359
    move-result-object v2

    .line 153485360
    aput-object v2, v0, v1

    .line 153485361
    .line 153485362
    const/4 v1, 0x6

    .line 153485363
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485364
    .line 153485365
    .line 153485366
    move-result-object v2

    .line 153485367
    aput-object v2, v0, v1

    .line 153485368
    .line 153485369
    const/4 v1, 0x7

    .line 153485370
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485371
    .line 153485372
    .line 153485373
    move-result-object v2

    .line 153485374
    aput-object v2, v0, v1

    .line 153485375
    .line 153485376
    const/16 v1, 0x8

    .line 153485377
    .line 153485378
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485379
    .line 153485380
    .line 153485381
    move-result-object v2

    .line 153485382
    aput-object v2, v0, v1

    .line 153485383
    .line 153485384
    const-class v1, Lxpf/f$b;

    .line 153485385
    .line 153485386
    const-string v2, "2"

    .line 153485387
    .line 153485388
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153485389
    .line 153485390
    .line 153485391
    move-result v0

    .line 153485392
    if-eqz v0, :cond_0

    .line 153485393
    .line 153485394
    return-void

    .line 153485395
    :cond_0
    if-ne p2, p6, :cond_1

    .line 153485396
    .line 153485397
    if-ne p3, p7, :cond_1

    .line 153485398
    .line 153485399
    if-ne p4, p8, :cond_1

    .line 153485400
    .line 153485401
    if-eq p5, p9, :cond_2

    .line 153485402
    .line 153485403
    :cond_1
    if-eqz p1, :cond_2

    .line 153485404
    .line 153485405
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 153485406
    .line 153485407
    .line 153485408
    move-result p2

    .line 153485409
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 153485410
    .line 153485411
    .line 153485412
    move-result p1

    .line 153485413
    invoke-virtual {p0, p2, p1}, Lxpf/f$b;->a(II)V

    .line 153485414
    .line 153485415
    .line 153485416
    :cond_2
    return-void
.end method
