.class public Ler7/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ler7/n;->w2(Lydi/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lydi/q;

.field public final synthetic c:Ler7/n;


# direct methods
.method public constructor <init>(Ler7/n;Lydi/q;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Ler7/n$a;->c:Ler7/n;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Ler7/n$a;->b:Lydi/q;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public Bc(Landroid/view/View;)V
    .locals 6

    .line 16908288
    const-class v0, Ler7/n;

    .line 16908289
    .line 16908290
    const-class v1, Ler7/n$a;

    .line 16908291
    .line 16908292
    const-string v2, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v1

    .line 16908298
    if-eqz v1, :cond_0

    .line 16908299
    .line 16908300
    return-void

    .line 16908301
    :cond_0
    iget-object v1, p0, Ler7/n$a;->c:Ler7/n;

    .line 16908302
    .line 16908303
    iget-object v2, p0, Ler7/n$a;->b:Lydi/q;

    .line 16908304
    .line 16908305
    invoke-virtual {v1, p1, v2}, Ler7/n;->F2(Landroid/view/View;Lydi/q;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v1

    .line 16908309
    if-nez v1, :cond_1

    .line 16908310
    .line 16908311
    return-void

    .line 16908312
    :cond_1
    iget-object v1, p0, Ler7/n$a;->c:Ler7/n;

    .line 16908313
    .line 16908314
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    const-string v2, "8"

    .line 16908318
    .line 16908319
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v2

    .line 16908323
    const v3, 0x7f090dd1

    .line 16908324
    .line 16908325
    .line 16908326
    if-eqz v2, :cond_2

    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_2
    const v2, 0x7f090dd0

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v2

    .line 16908336
    instance-of v4, v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908337
    .line 16908338
    if-nez v4, :cond_3

    .line 16908339
    .line 16908340
    goto :goto_0

    .line 16908341
    :cond_3
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908342
    .line 16908343
    iget-object v4, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908344
    .line 16908345
    invoke-static {v4}, Luy/p4;->K5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16908346
    .line 16908347
    .line 16908348
    move-result v4

    .line 16908349
    if-eqz v4, :cond_4

    .line 16908350
    .line 16908351
    goto :goto_0

    .line 16908352
    :cond_4
    invoke-virtual {p1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v4

    .line 16908356
    const-string v5, "If data is non null then position should not be null."

    .line 16908357
    .line 16908358
    invoke-static {v4, v5}, Lls/n;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908359
    .line 16908360
    .line 16908361
    const/4 v5, 0x0

    .line 16908362
    invoke-virtual {v1, v5}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 16908363
    .line 16908364
    .line 16908365
    move-result-object v5

    .line 16908366
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908367
    .line 16908368
    iget-object v1, v1, Ler7/n;->x:Lcom/yxcorp/gifshow/log/e;

    .line 16908369
    .line 16908370
    check-cast v4, Ljava/lang/Integer;

    .line 16908371
    .line 16908372
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 16908373
    .line 16908374
    .line 16908375
    move-result v4

    .line 16908376
    invoke-virtual {v1, v2, v5, v4}, Lcom/yxcorp/gifshow/log/e;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 16908377
    .line 16908378
    .line 16908379
    :goto_0
    iget-object v1, p0, Ler7/n$a;->c:Ler7/n;

    .line 16908380
    .line 16908381
    iget-object v2, p0, Ler7/n$a;->b:Lydi/q;

    .line 16908382
    .line 16908383
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908384
    .line 16908385
    .line 16908386
    const-string v4, "9"

    .line 16908387
    .line 16908388
    invoke-static {p1, v2, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908389
    .line 16908390
    .line 16908391
    move-result v0

    .line 16908392
    if-eqz v0, :cond_5

    .line 16908393
    .line 16908394
    goto :goto_1

    .line 16908395
    :cond_5
    invoke-virtual {p1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 16908396
    .line 16908397
    .line 16908398
    move-result-object p1

    .line 16908399
    if-nez p1, :cond_6

    .line 16908400
    .line 16908401
    goto :goto_1

    .line 16908402
    :cond_6
    check-cast p1, Ljava/lang/Integer;

    .line 16908403
    .line 16908404
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908405
    .line 16908406
    .line 16908407
    move-result p1

    .line 16908408
    invoke-virtual {v1}, Lgei/a;->H1()Ljava/util/List;

    .line 16908409
    .line 16908410
    .line 16908411
    move-result-object v0

    .line 16908412
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16908413
    .line 16908414
    .line 16908415
    move-result v0

    .line 16908416
    add-int/lit8 v0, v0, -0x1

    .line 16908417
    .line 16908418
    if-ne p1, v0, :cond_7

    .line 16908419
    .line 16908420
    invoke-interface {v2}, Lydi/q;->n()Lqvh/i;

    .line 16908421
    .line 16908422
    .line 16908423
    move-result-object p1

    .line 16908424
    invoke-interface {p1}, Lqvh/i;->hasMore()Z

    .line 16908425
    .line 16908426
    .line 16908427
    move-result p1

    .line 16908428
    if-nez p1, :cond_7

    .line 16908429
    .line 16908430
    invoke-virtual {v1}, Lgei/a;->H1()Ljava/util/List;

    .line 16908431
    .line 16908432
    .line 16908433
    move-result-object p1

    .line 16908434
    invoke-static {p1}, Lgr7/d;->E(Ljava/util/List;)V

    .line 16908435
    .line 16908436
    .line 16908437
    :cond_7
    :goto_1
    return-void
.end method

.method public C9(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Ler7/n$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const v0, 0x7f090dd0

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    instance-of v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908307
    .line 16908308
    if-nez v1, :cond_1

    .line 16908309
    .line 16908310
    return-void

    .line 16908311
    :cond_1
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908312
    .line 16908313
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908314
    .line 16908315
    invoke-static {v1}, Luy/p4;->K5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v1

    .line 16908319
    if-eqz v1, :cond_2

    .line 16908320
    .line 16908321
    return-void

    .line 16908322
    :cond_2
    iget-object v1, p0, Ler7/n$a;->c:Ler7/n;

    .line 16908323
    .line 16908324
    iget-object v2, p0, Ler7/n$a;->b:Lydi/q;

    .line 16908325
    .line 16908326
    invoke-virtual {v1, p1, v2}, Ler7/n;->F2(Landroid/view/View;Lydi/q;)Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result p1

    .line 16908330
    if-nez p1, :cond_3

    .line 16908331
    .line 16908332
    return-void

    .line 16908333
    :cond_3
    iget-object p1, p0, Ler7/n$a;->c:Ler7/n;

    .line 16908334
    .line 16908335
    iget-object p1, p1, Ler7/n;->x:Lcom/yxcorp/gifshow/log/e;

    .line 16908336
    .line 16908337
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/e;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16908338
    .line 16908339
    .line 16908340
    return-void
.end method
