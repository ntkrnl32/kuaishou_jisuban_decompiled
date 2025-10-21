.class public final Lcld/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/refresh/RefreshLayout$h;


# instance fields
.field public final synthetic a:Lcld/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcld/s<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcld/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcld/s<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcld/i0;->a:Lcld/s;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public synthetic a(FFZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Luea/i;->a(Lcom/kwai/library/widget/refresh/RefreshLayout$h;FFZ)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lcld/i0;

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
    iget-object v0, p0, Lcld/i0;->a:Lcld/s;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcld/s;->Me()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, p0, Lcld/i0;->a:Lcld/s;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcld/s;->Ye()Lvkd/j;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    const/4 v1, 0x1

    .line 262170
    invoke-virtual {v0, v1}, Lvkd/j;->p(Z)V

    .line 262171
    .line 262172
    .line 262173
    :cond_1
    return-void
.end method

.method public synthetic pullToRefresh()V
    .locals 0

    invoke-static {p0}, Luea/i;->b(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    return-void
.end method

.method public refreshComplete()V
    .locals 4

    .line 524288
    const-class v0, Lcld/i0;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    iget-object v0, p0, Lcld/i0;->a:Lcld/s;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lcld/s;->Me()Z

    .line 524302
    .line 524303
    .line 524304
    move-result v0

    .line 524305
    const/4 v1, 0x0

    .line 524306
    if-eqz v0, :cond_1

    .line 524307
    .line 524308
    iget-object v0, p0, Lcld/i0;->a:Lcld/s;

    .line 524309
    .line 524310
    invoke-virtual {v0}, Lcld/s;->Ye()Lvkd/j;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    invoke-virtual {v0, v1}, Lvkd/j;->p(Z)V

    .line 524315
    .line 524316
    .line 524317
    :cond_1
    iget-object v0, p0, Lcld/i0;->a:Lcld/s;

    .line 524318
    .line 524319
    iget-boolean v2, v0, Lcld/s;->L:Z

    .line 524320
    .line 524321
    const-string v3, "refreshComplete"

    .line 524322
    .line 524323
    if-eqz v2, :cond_3

    .line 524324
    .line 524325
    invoke-virtual {v0, v1}, Lcld/s;->Ef(Z)V

    .line 524326
    .line 524327
    .line 524328
    sget-object v0, Leld/a;->a:Leld/a$a;

    .line 524329
    .line 524330
    iget-object v1, p0, Lcld/i0;->a:Lcld/s;

    .line 524331
    .line 524332
    invoke-virtual {v1}, Lcld/s;->bf()Landroidx/recyclerview/widget/RecyclerView;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v1

    .line 524336
    iget-object v2, p0, Lcld/i0;->a:Lcld/s;

    .line 524337
    .line 524338
    iget v2, v2, Lcld/s;->E:I

    .line 524339
    .line 524340
    invoke-virtual {v0, v1, v2}, Leld/a$a;->c(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 524341
    .line 524342
    .line 524343
    iget-object v0, p0, Lcld/i0;->a:Lcld/s;

    .line 524344
    .line 524345
    invoke-virtual {v0}, Lcld/s;->Qe()Lzkd/c;

    .line 524346
    .line 524347
    .line 524348
    move-result-object v0

    .line 524349
    if-nez v0, :cond_2

    .line 524350
    .line 524351
    goto :goto_0

    .line 524352
    :cond_2
    const/16 v1, 0xd

    .line 524353
    .line 524354
    invoke-virtual {v0, v1}, Lzkd/c;->b(I)V

    .line 524355
    .line 524356
    .line 524357
    :goto_0
    iget-object v0, p0, Lcld/i0;->a:Lcld/s;

    .line 524358
    .line 524359
    invoke-virtual {v0}, Lcld/s;->Me()Z

    .line 524360
    .line 524361
    .line 524362
    move-result v0

    .line 524363
    if-eqz v0, :cond_3

    .line 524364
    .line 524365
    iget-object v0, p0, Lcld/i0;->a:Lcld/s;

    .line 524366
    .line 524367
    invoke-virtual {v0}, Lcld/s;->Ye()Lvkd/j;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v0

    .line 524371
    invoke-virtual {v0, v3}, Lvkd/j;->c(Ljava/lang/String;)V

    .line 524372
    .line 524373
    .line 524374
    :cond_3
    iget-object v0, p0, Lcld/i0;->a:Lcld/s;

    .line 524375
    .line 524376
    invoke-virtual {v0}, Lcld/s;->Me()Z

    .line 524377
    .line 524378
    .line 524379
    move-result v0

    .line 524380
    if-nez v0, :cond_4

    .line 524381
    .line 524382
    iget-object v0, p0, Lcld/i0;->a:Lcld/s;

    .line 524383
    .line 524384
    invoke-virtual {v0}, Lcld/s;->Ye()Lvkd/j;

    .line 524385
    .line 524386
    .line 524387
    move-result-object v0

    .line 524388
    invoke-virtual {v0, v3}, Lvkd/j;->c(Ljava/lang/String;)V

    .line 524389
    .line 524390
    .line 524391
    :cond_4
    return-void
.end method

.method public synthetic releaseToRefresh()V
    .locals 0

    invoke-static {p0}, Luea/i;->e(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    return-void
.end method
