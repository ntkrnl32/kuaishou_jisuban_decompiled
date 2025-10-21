.class public final Lqb5/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lqb5/t0;


# direct methods
.method public constructor <init>(Lqb5/t0;)V
    .locals 0

    iput-object p1, p0, Lqb5/r0;->b:Lqb5/t0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    const-class v0, Lqb5/r0;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object v0, p0, Lqb5/r0;->b:Lqb5/t0;

    .line 16908302
    .line 16908303
    const-string v1, "open"

    .line 16908304
    .line 16908305
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p1

    .line 16908312
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    const-class v1, Lqb5/t0;

    .line 16908316
    .line 16908317
    const-string v2, "3"

    .line 16908318
    .line 16908319
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v1

    .line 16908323
    if-eqz v1, :cond_1

    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_GLOBAL_MUTE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908327
    .line 16908328
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908329
    .line 16908330
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908331
    .line 16908332
    .line 16908333
    const-string v3, "observeGlobalMute "

    .line 16908334
    .line 16908335
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v2

    .line 16908345
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908346
    .line 16908347
    .line 16908348
    if-eqz p1, :cond_3

    .line 16908349
    .line 16908350
    iget-object p1, v0, Lqb5/t0;->C:Landroid/view/View;

    .line 16908351
    .line 16908352
    if-nez p1, :cond_2

    .line 16908353
    .line 16908354
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object p1

    .line 16908358
    const v1, 0x7f091097

    .line 16908359
    .line 16908360
    .line 16908361
    const v2, 0x7f091096

    .line 16908362
    .line 16908363
    .line 16908364
    invoke-static {p1, v1, v2}, Lw62/h;->f(Landroid/view/View;II)Landroid/view/View;

    .line 16908365
    .line 16908366
    .line 16908367
    move-result-object p1

    .line 16908368
    iput-object p1, v0, Lqb5/t0;->C:Landroid/view/View;

    .line 16908369
    .line 16908370
    :cond_2
    iget-object p1, v0, Lqb5/t0;->C:Landroid/view/View;

    .line 16908371
    .line 16908372
    if-eqz p1, :cond_4

    .line 16908373
    .line 16908374
    const/4 v0, 0x0

    .line 16908375
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908376
    .line 16908377
    .line 16908378
    sget-object v0, Lqb5/s0;->b:Lqb5/s0;

    .line 16908379
    .line 16908380
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908381
    .line 16908382
    .line 16908383
    goto :goto_0

    .line 16908384
    :cond_3
    iget-object p1, v0, Lqb5/t0;->C:Landroid/view/View;

    .line 16908385
    .line 16908386
    if-eqz p1, :cond_4

    .line 16908387
    .line 16908388
    const/16 v0, 0x8

    .line 16908389
    .line 16908390
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908391
    .line 16908392
    .line 16908393
    :cond_4
    :goto_0
    return-void
.end method
