.class public final Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity$b;->b:Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 524288
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity$b;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity$b;->b:Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    if-eqz v0, :cond_5

    .line 524306
    .line 524307
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity$b;->b:Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    if-nez v0, :cond_1

    .line 524318
    .line 524319
    goto :goto_2

    .line 524320
    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity$b;->b:Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity;

    .line 524321
    .line 524322
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v1

    .line 524326
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v1

    .line 524330
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524331
    .line 524332
    .line 524333
    invoke-static {v0, v1}, Lwt9/a;->e(Landroid/app/Activity;Landroid/net/Uri;)Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v0

    .line 524337
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity$b;->b:Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity;

    .line 524338
    .line 524339
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524340
    .line 524341
    .line 524342
    const-class v2, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity;

    .line 524343
    .line 524344
    const-string v3, "2"

    .line 524345
    .line 524346
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v2

    .line 524350
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524351
    .line 524352
    const/4 v4, 0x0

    .line 524353
    if-eq v2, v3, :cond_2

    .line 524354
    .line 524355
    check-cast v2, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;

    .line 524356
    .line 524357
    goto :goto_1

    .line 524358
    :cond_2
    sget-object v2, Lxt9/c;->a:Lxt9/c;

    .line 524359
    .line 524360
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 524361
    .line 524362
    .line 524363
    move-result-object v1

    .line 524364
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v1

    .line 524368
    invoke-virtual {v2, v1}, Lxt9/c;->t(Landroid/net/Uri;)Z

    .line 524369
    .line 524370
    .line 524371
    move-result v1

    .line 524372
    if-eqz v1, :cond_3

    .line 524373
    .line 524374
    const-class v1, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;

    .line 524375
    .line 524376
    invoke-static {v0, v1}, Lgt9/d;->a(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;Ljava/lang/Class;)Landroidx/fragment/app/Fragment;

    .line 524377
    .line 524378
    .line 524379
    move-result-object v1

    .line 524380
    check-cast v1, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;

    .line 524381
    .line 524382
    goto :goto_0

    .line 524383
    :cond_3
    move-object v1, v4

    .line 524384
    :goto_0
    if-nez v1, :cond_4

    .line 524385
    .line 524386
    sget-object v1, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;->B:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment$a;

    .line 524387
    .line 524388
    invoke-virtual {v1, v0}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment$a;->a(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;)Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;

    .line 524389
    .line 524390
    .line 524391
    move-result-object v0

    .line 524392
    move-object v2, v0

    .line 524393
    goto :goto_1

    .line 524394
    :cond_4
    move-object v2, v1

    .line 524395
    :goto_1
    new-instance v0, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity$b$a;

    .line 524396
    .line 524397
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity$b;->b:Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity;

    .line 524398
    .line 524399
    invoke-direct {v0, v1}, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity$b$a;-><init>(Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity;)V

    .line 524400
    .line 524401
    .line 524402
    invoke-virtual {v2, v0}, Landroidx/fragment/app/KwaiDialogFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 524403
    .line 524404
    .line 524405
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity$b;->b:Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity;

    .line 524406
    .line 524407
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 524408
    .line 524409
    .line 524410
    move-result-object v0

    .line 524411
    invoke-virtual {v2, v0, v4}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 524412
    .line 524413
    .line 524414
    return-void

    .line 524415
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity$b;->b:Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity;

    .line 524416
    .line 524417
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 524418
    .line 524419
    .line 524420
    return-void
.end method
