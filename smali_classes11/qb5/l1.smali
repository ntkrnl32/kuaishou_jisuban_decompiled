.class public final synthetic Lqb5/l1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/f0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb5/l1;->b:Lcom/kuaishou/live/preview/item/presenter/f0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 16908288
    iget-object p1, p0, Lqb5/l1;->b:Lcom/kuaishou/live/preview/item/presenter/f0;

    .line 16908289
    .line 16908290
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/f0;

    .line 16908294
    .line 16908295
    const-string v1, "6"

    .line 16908296
    .line 16908297
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908298
    .line 16908299
    .line 16908300
    move-result v0

    .line 16908301
    if-eqz v0, :cond_0

    .line 16908302
    .line 16908303
    goto :goto_1

    .line 16908304
    :cond_0
    iget-object v0, p1, Lcom/kuaishou/live/preview/item/presenter/f0;->G:Lwh8/f;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    iget-boolean v1, p1, Lcom/kuaishou/live/preview/item/presenter/f0;->E:Z

    .line 16908309
    .line 16908310
    xor-int/lit8 v1, v1, 0x1

    .line 16908311
    .line 16908312
    const/4 v2, 0x4

    .line 16908313
    invoke-interface {v0, v1, v2}, Lwh8/f;->a(ZI)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    iget-boolean v0, p1, Lcom/kuaishou/live/preview/item/presenter/f0;->E:Z

    .line 16908317
    .line 16908318
    xor-int/lit8 v0, v0, 0x1

    .line 16908319
    .line 16908320
    iput-boolean v0, p1, Lcom/kuaishou/live/preview/item/presenter/f0;->E:Z

    .line 16908321
    .line 16908322
    invoke-virtual {p1, v0}, Lcom/kuaishou/live/preview/item/presenter/f0;->Re(Z)V

    .line 16908323
    .line 16908324
    .line 16908325
    iget-object v0, p1, Lcom/kuaishou/live/preview/item/presenter/f0;->F:Ldb5/a;

    .line 16908326
    .line 16908327
    invoke-virtual {v0}, Ldb5/a;->i()Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v0

    .line 16908331
    if-eqz v0, :cond_3

    .line 16908332
    .line 16908333
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908334
    .line 16908335
    new-instance v7, Lrw7/e;

    .line 16908336
    .line 16908337
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v1

    .line 16908341
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v2

    .line 16908345
    iget-object v3, p1, Lcom/kuaishou/live/preview/item/presenter/f0;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908346
    .line 16908347
    iget-boolean v1, p1, Lcom/kuaishou/live/preview/item/presenter/f0;->E:Z

    .line 16908348
    .line 16908349
    if-nez v1, :cond_2

    .line 16908350
    .line 16908351
    const-string v1, "\u9759\u97f3"

    .line 16908352
    .line 16908353
    goto :goto_0

    .line 16908354
    :cond_2
    const-string v1, "\u64ad\u653e\u58f0\u97f3"

    .line 16908355
    .line 16908356
    :goto_0
    move-object v4, v1

    .line 16908357
    const/4 v5, 0x1

    .line 16908358
    const-string v6, "SEARCH_COMMON_BUTTON"

    .line 16908359
    .line 16908360
    move-object v1, v7

    .line 16908361
    invoke-direct/range {v1 .. v6}, Lrw7/e;-><init>(ILcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ZLjava/lang/String;)V

    .line 16908362
    .line 16908363
    .line 16908364
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908365
    .line 16908366
    .line 16908367
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16908368
    .line 16908369
    .line 16908370
    move-result-object v0

    .line 16908371
    invoke-static {v0}, Lrw7/f;->b(Landroid/content/Context;)Lrw7/f;

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-object v0

    .line 16908375
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908376
    .line 16908377
    .line 16908378
    move-result-object v1

    .line 16908379
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 16908380
    .line 16908381
    .line 16908382
    move-result v1

    .line 16908383
    int-to-long v1, v1

    .line 16908384
    iget-boolean p1, p1, Lcom/kuaishou/live/preview/item/presenter/f0;->E:Z

    .line 16908385
    .line 16908386
    invoke-virtual {v0, v1, v2, p1}, Lrw7/f;->e(JZ)V

    .line 16908387
    .line 16908388
    .line 16908389
    :cond_3
    :goto_1
    return-void
.end method
