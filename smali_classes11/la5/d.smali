.class public final Lla5/d;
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
.field public final synthetic b:Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;)V
    .locals 0

    iput-object p1, p0, Lla5/d;->b:Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    const-class v0, Lla5/d;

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
    goto/16 :goto_1

    .line 16908301
    .line 16908302
    :cond_0
    sget-object v0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->z0:Ljava/util/List;

    .line 16908303
    .line 16908304
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908305
    .line 16908306
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    const-string v2, "emotionShowListenSubject show: "

    .line 16908310
    .line 16908311
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v1

    .line 16908321
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    iget-object v1, p0, Lla5/d;->b:Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 16908325
    .line 16908326
    const-string v2, "it"

    .line 16908327
    .line 16908328
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908332
    .line 16908333
    .line 16908334
    move-result p1

    .line 16908335
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908336
    .line 16908337
    .line 16908338
    const-string v2, "toggleEmotion"

    .line 16908339
    .line 16908340
    const-class v3, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 16908341
    .line 16908342
    const/4 v4, 0x1

    .line 16908343
    const-string v5, "20"

    .line 16908344
    .line 16908345
    invoke-static {v3, v5, v1, p1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 16908346
    .line 16908347
    .line 16908348
    move-result v3

    .line 16908349
    if-eqz v3, :cond_1

    .line 16908350
    .line 16908351
    goto/16 :goto_1

    .line 16908352
    .line 16908353
    :cond_1
    :try_start_0
    const-string v3, "show"

    .line 16908354
    .line 16908355
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908356
    .line 16908357
    .line 16908358
    move-result-object v5

    .line 16908359
    invoke-static {v0, v2, v3, v5}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908360
    .line 16908361
    .line 16908362
    if-eqz p1, :cond_3

    .line 16908363
    .line 16908364
    const-string p1, "LiveSoftInputUtils hideSoftInput"

    .line 16908365
    .line 16908366
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908367
    .line 16908368
    .line 16908369
    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-object p1

    .line 16908373
    if-eqz p1, :cond_2

    .line 16908374
    .line 16908375
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16908376
    .line 16908377
    .line 16908378
    move-result-object p1

    .line 16908379
    goto :goto_0

    .line 16908380
    :cond_2
    const/4 p1, 0x0

    .line 16908381
    :goto_0
    invoke-static {p1}, Lwb2/g;->a(Landroid/view/Window;)V

    .line 16908382
    .line 16908383
    .line 16908384
    iput-boolean v4, v1, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->s0:Z

    .line 16908385
    .line 16908386
    iget-object p1, v1, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->i0:Ljava/lang/Object;

    .line 16908387
    .line 16908388
    invoke-static {p1}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 16908389
    .line 16908390
    .line 16908391
    new-instance p1, Lla5/g;

    .line 16908392
    .line 16908393
    invoke-direct {p1, v1, v4}, Lla5/g;-><init>(Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;I)V

    .line 16908394
    .line 16908395
    .line 16908396
    iget-object v0, v1, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->i0:Ljava/lang/Object;

    .line 16908397
    .line 16908398
    const-wide/16 v3, 0x12c

    .line 16908399
    .line 16908400
    invoke-static {p1, v0, v3, v4}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 16908401
    .line 16908402
    .line 16908403
    goto :goto_1

    .line 16908404
    :cond_3
    const-string p1, "LiveSoftInputUtils hide emoticon, show SoftInput"

    .line 16908405
    .line 16908406
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908407
    .line 16908408
    .line 16908409
    iget-object p1, v1, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->i0:Ljava/lang/Object;

    .line 16908410
    .line 16908411
    invoke-static {p1}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 16908412
    .line 16908413
    .line 16908414
    const/4 p1, 0x0

    .line 16908415
    invoke-virtual {v1, p1, v4}, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->Op(ZI)V

    .line 16908416
    .line 16908417
    .line 16908418
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->bp()Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 16908419
    .line 16908420
    .line 16908421
    move-result-object v0

    .line 16908422
    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 16908423
    .line 16908424
    .line 16908425
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16908426
    .line 16908427
    .line 16908428
    move-result-object v0

    .line 16908429
    if-nez v0, :cond_4

    .line 16908430
    .line 16908431
    goto :goto_1

    .line 16908432
    :cond_4
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->bp()Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 16908433
    .line 16908434
    .line 16908435
    move-result-object v3

    .line 16908436
    invoke-virtual {v3}, Landroid/widget/EditText;->hasFocus()Z

    .line 16908437
    .line 16908438
    .line 16908439
    move-result v3

    .line 16908440
    if-nez v3, :cond_5

    .line 16908441
    .line 16908442
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->bp()Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 16908443
    .line 16908444
    .line 16908445
    move-result-object p1

    .line 16908446
    const/16 v1, 0xa

    .line 16908447
    .line 16908448
    invoke-static {v0, p1, v1}, Lwb2/g;->b(Landroid/content/Context;Landroid/view/View;I)V

    .line 16908449
    .line 16908450
    .line 16908451
    goto :goto_1

    .line 16908452
    :cond_5
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->bp()Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 16908453
    .line 16908454
    .line 16908455
    move-result-object v1

    .line 16908456
    invoke-static {v0, v1, p1}, Lwb2/g;->c(Landroid/content/Context;Landroid/view/View;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908457
    .line 16908458
    .line 16908459
    goto :goto_1

    .line 16908460
    :catch_0
    move-exception p1

    .line 16908461
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16908462
    .line 16908463
    invoke-static {v0, v2, p1}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908464
    .line 16908465
    .line 16908466
    :goto_1
    return-void
.end method
