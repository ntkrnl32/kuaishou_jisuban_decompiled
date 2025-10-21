.class public final Lyw5/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyw5/b;->Qe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lyw5/b;


# direct methods
.method public constructor <init>(Lyw5/b;)V
    .locals 0

    iput-object p1, p0, Lyw5/b$b;->b:Lyw5/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Lyw5/b$b;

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
    goto/16 :goto_2

    .line 16908301
    .line 16908302
    :cond_0
    iget-object v0, p0, Lyw5/b$b;->b:Lyw5/b;

    .line 16908303
    .line 16908304
    new-instance v1, Ljava/lang/Exception;

    .line 16908305
    .line 16908306
    const/4 v2, 0x0

    .line 16908307
    if-eqz p1, :cond_1

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_1
    move-object p1, v2

    .line 16908315
    :goto_0
    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908319
    .line 16908320
    .line 16908321
    const-class p1, Lyw5/b;

    .line 16908322
    .line 16908323
    const-string v3, "3"

    .line 16908324
    .line 16908325
    invoke-static {v1, v0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908326
    .line 16908327
    .line 16908328
    move-result p1

    .line 16908329
    if-eqz p1, :cond_2

    .line 16908330
    .line 16908331
    goto :goto_2

    .line 16908332
    :cond_2
    invoke-virtual {v0}, Lyw5/b;->Re()V

    .line 16908333
    .line 16908334
    .line 16908335
    iget-object p1, v0, Lyw5/b;->y:Landroid/view/View;

    .line 16908336
    .line 16908337
    const-string v3, "mLoadingAnimation"

    .line 16908338
    .line 16908339
    if-nez p1, :cond_3

    .line 16908340
    .line 16908341
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908342
    .line 16908343
    .line 16908344
    move-object p1, v2

    .line 16908345
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 16908346
    .line 16908347
    .line 16908348
    move-result p1

    .line 16908349
    const/16 v4, 0x8

    .line 16908350
    .line 16908351
    if-eq p1, v4, :cond_5

    .line 16908352
    .line 16908353
    iget-object p1, v0, Lyw5/b;->y:Landroid/view/View;

    .line 16908354
    .line 16908355
    if-nez p1, :cond_4

    .line 16908356
    .line 16908357
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908358
    .line 16908359
    .line 16908360
    move-object p1, v2

    .line 16908361
    :cond_4
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 16908362
    .line 16908363
    .line 16908364
    :cond_5
    iget-object p1, v0, Lyw5/b;->z:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16908365
    .line 16908366
    const-string v3, "mHintEmptyView"

    .line 16908367
    .line 16908368
    if-nez p1, :cond_6

    .line 16908369
    .line 16908370
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908371
    .line 16908372
    .line 16908373
    move-object p1, v2

    .line 16908374
    :cond_6
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 16908375
    .line 16908376
    .line 16908377
    move-result p1

    .line 16908378
    if-eqz p1, :cond_9

    .line 16908379
    .line 16908380
    iget-object p1, v0, Lyw5/b;->z:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16908381
    .line 16908382
    if-nez p1, :cond_7

    .line 16908383
    .line 16908384
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908385
    .line 16908386
    .line 16908387
    move-object p1, v2

    .line 16908388
    :cond_7
    const/4 v4, 0x0

    .line 16908389
    invoke-virtual {p1, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 16908390
    .line 16908391
    .line 16908392
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16908393
    .line 16908394
    .line 16908395
    move-result-object p1

    .line 16908396
    iget-object v0, v0, Lyw5/b;->z:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16908397
    .line 16908398
    if-nez v0, :cond_8

    .line 16908399
    .line 16908400
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908401
    .line 16908402
    .line 16908403
    goto :goto_1

    .line 16908404
    :cond_8
    move-object v2, v0

    .line 16908405
    :goto_1
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->j(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16908406
    .line 16908407
    .line 16908408
    :cond_9
    :goto_2
    return-void
.end method
