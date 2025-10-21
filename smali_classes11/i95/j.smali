.class public final synthetic Li95/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/bottomcard/widget/g;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/bottomcard/widget/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li95/j;->b:Lcom/kuaishou/live/preview/item/bottomcard/widget/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16908288
    iget-object v0, p0, Li95/j;->b:Lcom/kuaishou/live/preview/item/bottomcard/widget/g;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    const-class v1, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;

    .line 16908297
    .line 16908298
    const-string v2, "12"

    .line 16908299
    .line 16908300
    const/4 v3, 0x0

    .line 16908301
    invoke-static {v1, v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v4

    .line 16908305
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16908306
    .line 16908307
    if-eq v4, v5, :cond_0

    .line 16908308
    .line 16908309
    check-cast v4, Ltek/q1;

    .line 16908310
    .line 16908311
    goto :goto_2

    .line 16908312
    :cond_0
    const-string v4, "this$0"

    .line 16908313
    .line 16908314
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    iget-object v4, v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->f:Ljava/util/List;

    .line 16908318
    .line 16908319
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v5

    .line 16908323
    const-string v6, "heightRequestListener"

    .line 16908324
    .line 16908325
    const-string v7, "height"

    .line 16908326
    .line 16908327
    invoke-static {v4, v6, v7, v5}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908328
    .line 16908329
    .line 16908330
    iget-object v4, v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->g:Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 16908331
    .line 16908332
    const-string v5, "mKRNContainerView"

    .line 16908333
    .line 16908334
    if-nez v4, :cond_1

    .line 16908335
    .line 16908336
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908337
    .line 16908338
    .line 16908339
    move-object v4, v3

    .line 16908340
    :cond_1
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v4

    .line 16908344
    if-nez v4, :cond_2

    .line 16908345
    .line 16908346
    goto :goto_0

    .line 16908347
    :cond_2
    int-to-float v6, p1

    .line 16908348
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 16908349
    .line 16908350
    .line 16908351
    move-result v6

    .line 16908352
    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16908353
    .line 16908354
    :goto_0
    iget-object v4, v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->g:Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 16908355
    .line 16908356
    if-nez v4, :cond_3

    .line 16908357
    .line 16908358
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908359
    .line 16908360
    .line 16908361
    goto :goto_1

    .line 16908362
    :cond_3
    move-object v3, v4

    .line 16908363
    :goto_1
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 16908364
    .line 16908365
    .line 16908366
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->k()Lpek/a;

    .line 16908367
    .line 16908368
    .line 16908369
    move-result-object v0

    .line 16908370
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908371
    .line 16908372
    .line 16908373
    move-result-object p1

    .line 16908374
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16908375
    .line 16908376
    .line 16908377
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 16908378
    .line 16908379
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908380
    .line 16908381
    .line 16908382
    :goto_2
    return-object v4
.end method
