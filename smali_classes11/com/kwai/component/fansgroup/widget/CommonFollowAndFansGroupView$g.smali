.class public final Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;


# direct methods
.method public constructor <init>(Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$g;->b:Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 6

    .line 16908288
    const-class v0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$g;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$g;->b:Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;

    .line 16908300
    .line 16908301
    const/4 v0, 0x0

    .line 16908302
    iput-boolean v0, p1, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->h:Z

    .line 16908303
    .line 16908304
    const/16 v1, 0x8

    .line 16908305
    .line 16908306
    invoke-virtual {p1, v1}, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->setVisibility(I)V

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object p1, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$g;->b:Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;

    .line 16908310
    .line 16908311
    iget-boolean v2, p1, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->i:Z

    .line 16908312
    .line 16908313
    if-eqz v2, :cond_8

    .line 16908314
    .line 16908315
    sget-object v2, Lcom/kwai/component/fansgroup/widget/model/FansGroupButtonType;->JOIN_FANS_GROUP:Lcom/kwai/component/fansgroup/widget/model/FansGroupButtonType;

    .line 16908316
    .line 16908317
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908318
    .line 16908319
    .line 16908320
    const-class v3, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;

    .line 16908321
    .line 16908322
    const-string v4, "16"

    .line 16908323
    .line 16908324
    invoke-static {v2, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v3

    .line 16908328
    if-eqz v3, :cond_1

    .line 16908329
    .line 16908330
    goto/16 :goto_2

    .line 16908331
    .line 16908332
    :cond_1
    const-string v3, "state"

    .line 16908333
    .line 16908334
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908335
    .line 16908336
    .line 16908337
    sget-object v3, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$b;->a:[I

    .line 16908338
    .line 16908339
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 16908340
    .line 16908341
    .line 16908342
    move-result v2

    .line 16908343
    aget v2, v3, v2

    .line 16908344
    .line 16908345
    const/4 v3, 0x1

    .line 16908346
    if-eq v2, v3, :cond_7

    .line 16908347
    .line 16908348
    const/4 v3, 0x2

    .line 16908349
    if-eq v2, v3, :cond_6

    .line 16908350
    .line 16908351
    const/4 v3, 0x3

    .line 16908352
    const v4, 0x7f070807

    .line 16908353
    .line 16908354
    .line 16908355
    const/high16 v5, 0x3f800000    # 1.0f

    .line 16908356
    .line 16908357
    if-eq v2, v3, :cond_4

    .line 16908358
    .line 16908359
    const/4 v3, 0x4

    .line 16908360
    if-eq v2, v3, :cond_2

    .line 16908361
    .line 16908362
    goto :goto_2

    .line 16908363
    :cond_2
    iget-object v2, p1, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16908364
    .line 16908365
    if-nez v2, :cond_3

    .line 16908366
    .line 16908367
    goto :goto_0

    .line 16908368
    :cond_3
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908369
    .line 16908370
    .line 16908371
    :goto_0
    iget-object v2, p1, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->e:Landroid/widget/ImageView;

    .line 16908372
    .line 16908373
    const v3, 0x7f070dca

    .line 16908374
    .line 16908375
    .line 16908376
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16908377
    .line 16908378
    .line 16908379
    iget-object v2, p1, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->e:Landroid/widget/ImageView;

    .line 16908380
    .line 16908381
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908382
    .line 16908383
    .line 16908384
    iget-object v2, p1, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->e:Landroid/widget/ImageView;

    .line 16908385
    .line 16908386
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 16908387
    .line 16908388
    .line 16908389
    iget-object v2, p1, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->f:Landroid/widget/TextView;

    .line 16908390
    .line 16908391
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16908392
    .line 16908393
    .line 16908394
    iget-object v2, p1, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->d:Landroid/view/View;

    .line 16908395
    .line 16908396
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16908397
    .line 16908398
    .line 16908399
    iget-object v2, p1, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->c:Landroid/widget/TextView;

    .line 16908400
    .line 16908401
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16908402
    .line 16908403
    .line 16908404
    invoke-virtual {p1, v0}, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->setVisibility(I)V

    .line 16908405
    .line 16908406
    .line 16908407
    goto :goto_2

    .line 16908408
    :cond_4
    iget-object v2, p1, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16908409
    .line 16908410
    if-nez v2, :cond_5

    .line 16908411
    .line 16908412
    goto :goto_1

    .line 16908413
    :cond_5
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908414
    .line 16908415
    .line 16908416
    :goto_1
    iget-object v2, p1, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->e:Landroid/widget/ImageView;

    .line 16908417
    .line 16908418
    const v3, 0x7f0709f0

    .line 16908419
    .line 16908420
    .line 16908421
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16908422
    .line 16908423
    .line 16908424
    iget-object v2, p1, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->e:Landroid/widget/ImageView;

    .line 16908425
    .line 16908426
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908427
    .line 16908428
    .line 16908429
    iget-object v2, p1, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->e:Landroid/widget/ImageView;

    .line 16908430
    .line 16908431
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 16908432
    .line 16908433
    .line 16908434
    iget-object v2, p1, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->d:Landroid/view/View;

    .line 16908435
    .line 16908436
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16908437
    .line 16908438
    .line 16908439
    iget-object v2, p1, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->c:Landroid/widget/TextView;

    .line 16908440
    .line 16908441
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16908442
    .line 16908443
    .line 16908444
    iget-object v2, p1, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->f:Landroid/widget/TextView;

    .line 16908445
    .line 16908446
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16908447
    .line 16908448
    .line 16908449
    invoke-virtual {p1, v0}, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->setVisibility(I)V

    .line 16908450
    .line 16908451
    .line 16908452
    goto :goto_2

    .line 16908453
    :cond_6
    invoke-virtual {p1}, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->c()V

    .line 16908454
    .line 16908455
    .line 16908456
    goto :goto_2

    .line 16908457
    :cond_7
    invoke-virtual {p1}, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->b()V

    .line 16908458
    .line 16908459
    .line 16908460
    invoke-virtual {p1, v1}, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->setVisibility(I)V

    .line 16908461
    .line 16908462
    .line 16908463
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$g;->b:Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;

    .line 16908464
    .line 16908465
    iget-object p1, p1, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->k:Ljava/lang/Runnable;

    .line 16908466
    .line 16908467
    if-eqz p1, :cond_9

    .line 16908468
    .line 16908469
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16908470
    .line 16908471
    .line 16908472
    :cond_9
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$g;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$g;->b:Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16908302
    .line 16908303
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    return-void
.end method
