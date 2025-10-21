.class public final Lw85/g$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw85/g$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw85/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw85/g;


# direct methods
.method public constructor <init>(Lw85/g;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lw85/g$c;->a:Lw85/g;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 6

    .line 16908288
    const-class v0, Lw85/g$c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lw85/g$c;->a:Lw85/g;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lw85/g;->I:Landroid/view/ViewGroup;

    .line 16908302
    .line 16908303
    const/4 v1, 0x0

    .line 16908304
    const-string v2, "bottomBarContainer"

    .line 16908305
    .line 16908306
    if-nez v0, :cond_1

    .line 16908307
    .line 16908308
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    move-object v0, v1

    .line 16908312
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908317
    .line 16908318
    if-eqz v0, :cond_5

    .line 16908319
    .line 16908320
    iget-object v0, p0, Lw85/g$c;->a:Lw85/g;

    .line 16908321
    .line 16908322
    iget-object v0, v0, Lw85/g;->I:Landroid/view/ViewGroup;

    .line 16908323
    .line 16908324
    if-nez v0, :cond_2

    .line 16908325
    .line 16908326
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    move-object v0, v1

    .line 16908330
    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v0

    .line 16908334
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 16908335
    .line 16908336
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908337
    .line 16908338
    .line 16908339
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908340
    .line 16908341
    sget-object v3, Lw85/g;->N:Ljava/util/List;

    .line 16908342
    .line 16908343
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16908344
    .line 16908345
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908346
    .line 16908347
    .line 16908348
    const-string v5, "extraBottomMargin\uff1a"

    .line 16908349
    .line 16908350
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908351
    .line 16908352
    .line 16908353
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908354
    .line 16908355
    .line 16908356
    const-string v5, " originBottomMargin: "

    .line 16908357
    .line 16908358
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908359
    .line 16908360
    .line 16908361
    iget-object v5, p0, Lw85/g$c;->a:Lw85/g;

    .line 16908362
    .line 16908363
    iget v5, v5, Lw85/g;->J:I

    .line 16908364
    .line 16908365
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908366
    .line 16908367
    .line 16908368
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-object v4

    .line 16908372
    invoke-static {v3, v4}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908373
    .line 16908374
    .line 16908375
    if-lez p1, :cond_3

    .line 16908376
    .line 16908377
    iget-object v3, p0, Lw85/g$c;->a:Lw85/g;

    .line 16908378
    .line 16908379
    iget v3, v3, Lw85/g;->J:I

    .line 16908380
    .line 16908381
    add-int/2addr v3, p1

    .line 16908382
    goto :goto_0

    .line 16908383
    :cond_3
    iget-object p1, p0, Lw85/g$c;->a:Lw85/g;

    .line 16908384
    .line 16908385
    iget v3, p1, Lw85/g;->J:I

    .line 16908386
    .line 16908387
    :goto_0
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 16908388
    .line 16908389
    iget-object p1, p0, Lw85/g$c;->a:Lw85/g;

    .line 16908390
    .line 16908391
    iget-object p1, p1, Lw85/g;->I:Landroid/view/ViewGroup;

    .line 16908392
    .line 16908393
    if-nez p1, :cond_4

    .line 16908394
    .line 16908395
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908396
    .line 16908397
    .line 16908398
    goto :goto_1

    .line 16908399
    :cond_4
    move-object v1, p1

    .line 16908400
    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908401
    .line 16908402
    .line 16908403
    :cond_5
    return-void
.end method
