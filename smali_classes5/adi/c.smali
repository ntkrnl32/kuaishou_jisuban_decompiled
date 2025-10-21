.class public final Ladi/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;

.field public u:Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Ladi/c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f090805

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    const-string v1, "bindWidget(rootView, R.id.detail_title)"

    .line 16908312
    .line 16908313
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    check-cast v0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;

    .line 16908317
    .line 16908318
    iput-object v0, p0, Ladi/c;->t:Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;

    .line 16908319
    .line 16908320
    const v0, 0x7f090804

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    const-string v0, "bindWidget(rootView, R.id.detail_subtitle)"

    .line 16908328
    .line 16908329
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    check-cast p1, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;

    .line 16908333
    .line 16908334
    iput-object p1, p0, Ladi/c;->u:Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;

    .line 16908335
    .line 16908336
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Ladi/c;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const/16 v0, 0x8

    .line 786444
    .line 786445
    const/4 v1, 0x2

    .line 786446
    new-array v1, v1, [Landroid/view/View;

    .line 786447
    .line 786448
    const/4 v2, 0x0

    .line 786449
    iget-object v3, p0, Ladi/c;->t:Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;

    .line 786450
    .line 786451
    const/4 v4, 0x0

    .line 786452
    if-nez v3, :cond_1

    .line 786453
    .line 786454
    const-string v3, "mTitle"

    .line 786455
    .line 786456
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    move-object v3, v4

    .line 786460
    :cond_1
    aput-object v3, v1, v2

    .line 786461
    .line 786462
    const/4 v2, 0x1

    .line 786463
    iget-object v3, p0, Ladi/c;->u:Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;

    .line 786464
    .line 786465
    if-nez v3, :cond_2

    .line 786466
    .line 786467
    const-string v3, "mSubTitle"

    .line 786468
    .line 786469
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    goto :goto_0

    .line 786473
    :cond_2
    move-object v4, v3

    .line 786474
    :goto_0
    aput-object v4, v1, v2

    .line 786475
    .line 786476
    invoke-static {v0, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786477
    .line 786478
    .line 786479
    return-void
.end method
