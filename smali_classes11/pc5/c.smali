.class public final synthetic Lpc5/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lpc5/f;


# direct methods
.method public synthetic constructor <init>(Lpc5/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc5/c;->b:Lpc5/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 16908288
    iget-object v0, p0, Lpc5/c;->b:Lpc5/f;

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
    const-class v1, Lpc5/f;

    .line 16908297
    .line 16908298
    const-string v2, "11"

    .line 16908299
    .line 16908300
    const/4 v3, 0x0

    .line 16908301
    invoke-static {v1, v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v3

    .line 16908305
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16908306
    .line 16908307
    if-eq v3, v4, :cond_0

    .line 16908308
    .line 16908309
    check-cast v3, Ltek/q1;

    .line 16908310
    .line 16908311
    goto :goto_2

    .line 16908312
    :cond_0
    const-string v3, "this$0"

    .line 16908313
    .line 16908314
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    iget-object v4, v0, Lpc5/f;->i:Ljava/util/List;

    .line 16908318
    .line 16908319
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v7

    .line 16908323
    iget v3, v0, Lpc5/f;->m:I

    .line 16908324
    .line 16908325
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v9

    .line 16908329
    const-string v5, "heightRequestListener"

    .line 16908330
    .line 16908331
    const-string v6, "height"

    .line 16908332
    .line 16908333
    const-string v8, "currentWidth"

    .line 16908334
    .line 16908335
    invoke-static/range {v4 .. v9}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-virtual {v0}, Lpc5/f;->d()Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v3

    .line 16908342
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v3

    .line 16908346
    if-nez v3, :cond_1

    .line 16908347
    .line 16908348
    goto :goto_0

    .line 16908349
    :cond_1
    iget v4, v0, Lpc5/f;->m:I

    .line 16908350
    .line 16908351
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16908352
    .line 16908353
    :goto_0
    invoke-virtual {v0}, Lpc5/f;->d()Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object v3

    .line 16908357
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object v3

    .line 16908361
    if-nez v3, :cond_2

    .line 16908362
    .line 16908363
    goto :goto_1

    .line 16908364
    :cond_2
    int-to-float p1, p1

    .line 16908365
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 16908366
    .line 16908367
    .line 16908368
    move-result p1

    .line 16908369
    iput p1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16908370
    .line 16908371
    :goto_1
    invoke-virtual {v0}, Lpc5/f;->d()Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-object p1

    .line 16908375
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 16908376
    .line 16908377
    .line 16908378
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 16908379
    .line 16908380
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908381
    .line 16908382
    .line 16908383
    :goto_2
    return-object v3
.end method
