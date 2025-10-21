.class public final Lns7/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lns7/a;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lns7/a;


# direct methods
.method public constructor <init>(Lns7/a;)V
    .locals 0

    iput-object p1, p0, Lns7/a$b;->b:Lns7/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 2359296
    const-class v0, Lns7/a$b;

    .line 2359297
    .line 2359298
    const-string v1, "1"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    iget-object v0, p0, Lns7/a$b;->b:Lns7/a;

    .line 2359308
    .line 2359309
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359310
    .line 2359311
    .line 2359312
    const-class v1, Lns7/a;

    .line 2359313
    .line 2359314
    const-string v2, "5"

    .line 2359315
    .line 2359316
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359317
    .line 2359318
    .line 2359319
    move-result v1

    .line 2359320
    if-eqz v1, :cond_1

    .line 2359321
    .line 2359322
    goto :goto_0

    .line 2359323
    :cond_1
    iget-object v1, v0, Lns7/a;->x:Leqc/f;

    .line 2359324
    .line 2359325
    const/4 v2, 0x0

    .line 2359326
    if-nez v1, :cond_2

    .line 2359327
    .line 2359328
    const-string v1, "mLastOpenedPhotoPosition"

    .line 2359329
    .line 2359330
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359331
    .line 2359332
    .line 2359333
    move-object v1, v2

    .line 2359334
    :cond_2
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 2359335
    .line 2359336
    .line 2359337
    move-result-object v1

    .line 2359338
    check-cast v1, Ljava/lang/Integer;

    .line 2359339
    .line 2359340
    const-string v3, "pos"

    .line 2359341
    .line 2359342
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359343
    .line 2359344
    .line 2359345
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2359346
    .line 2359347
    .line 2359348
    move-result v3

    .line 2359349
    if-lez v3, :cond_6

    .line 2359350
    .line 2359351
    iget-object v0, v0, Lns7/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 2359352
    .line 2359353
    if-nez v0, :cond_3

    .line 2359354
    .line 2359355
    const-string v0, "mFragment"

    .line 2359356
    .line 2359357
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359358
    .line 2359359
    .line 2359360
    move-object v0, v2

    .line 2359361
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 2359362
    .line 2359363
    .line 2359364
    move-result-object v0

    .line 2359365
    instance-of v3, v0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 2359366
    .line 2359367
    if-eqz v3, :cond_4

    .line 2359368
    .line 2359369
    move-object v2, v0

    .line 2359370
    check-cast v2, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 2359371
    .line 2359372
    :cond_4
    if-eqz v2, :cond_6

    .line 2359373
    .line 2359374
    invoke-static {v2}, Lrea/a;->a(Landroidx/recyclerview/widget/RecyclerView;)Lrea/a;

    .line 2359375
    .line 2359376
    .line 2359377
    move-result-object v0

    .line 2359378
    invoke-virtual {v0}, Lrea/a;->c()I

    .line 2359379
    .line 2359380
    .line 2359381
    move-result v0

    .line 2359382
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2359383
    .line 2359384
    .line 2359385
    move-result v3

    .line 2359386
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2359387
    .line 2359388
    .line 2359389
    move-result v4

    .line 2359390
    sub-int/2addr v4, v0

    .line 2359391
    const/4 v5, 0x0

    .line 2359392
    if-ltz v4, :cond_5

    .line 2359393
    .line 2359394
    if-ge v4, v3, :cond_5

    .line 2359395
    .line 2359396
    const/4 v5, 0x1

    .line 2359397
    :cond_5
    if-eqz v5, :cond_6

    .line 2359398
    .line 2359399
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2359400
    .line 2359401
    .line 2359402
    move-result v1

    .line 2359403
    sub-int/2addr v1, v0

    .line 2359404
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2359405
    .line 2359406
    .line 2359407
    move-result-object v0

    .line 2359408
    if-eqz v0, :cond_6

    .line 2359409
    .line 2359410
    const-string v1, "child"

    .line 2359411
    .line 2359412
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359413
    .line 2359414
    .line 2359415
    new-instance v1, Lns7/b;

    .line 2359416
    .line 2359417
    invoke-direct {v1, v2, v0}, Lns7/b;-><init>(Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;Landroid/view/View;)V

    .line 2359418
    .line 2359419
    .line 2359420
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 2359421
    .line 2359422
    .line 2359423
    :cond_6
    :goto_0
    return-void
.end method
