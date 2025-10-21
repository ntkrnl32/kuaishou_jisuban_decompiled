.class public final Lpq7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final b:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final c:Landroid/widget/TextView;

.field public final d:Lcom/kwai/component/feedstaggercard/widget/OverlayAvatarView;

.field public final e:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final f:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-string v0, "view"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    const v0, 0x7f0909d9

    .line 16908297
    .line 16908298
    .line 16908299
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    const-string v1, "view.findViewById(R.id.f\u2026d_general_cover_label_bg)"

    .line 16908304
    .line 16908305
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908309
    .line 16908310
    iput-object v0, p0, Lpq7/a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908311
    .line 16908312
    const v0, 0x7f0909dc

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    const-string v1, "view.findViewById(R.id.f\u2026general_cover_label_icon)"

    .line 16908320
    .line 16908321
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908325
    .line 16908326
    iput-object v0, p0, Lpq7/a;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908327
    .line 16908328
    const v0, 0x7f0909de

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v0

    .line 16908335
    const-string v1, "view.findViewById(R.id.f\u2026general_cover_label_text)"

    .line 16908336
    .line 16908337
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    check-cast v0, Landroid/widget/TextView;

    .line 16908341
    .line 16908342
    iput-object v0, p0, Lpq7/a;->c:Landroid/widget/TextView;

    .line 16908343
    .line 16908344
    const v0, 0x7f0909d8

    .line 16908345
    .line 16908346
    .line 16908347
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v0

    .line 16908351
    const-string v1, "view.findViewById(R.id.f\u2026neral_cover_label_avatar)"

    .line 16908352
    .line 16908353
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908354
    .line 16908355
    .line 16908356
    check-cast v0, Lcom/kwai/component/feedstaggercard/widget/OverlayAvatarView;

    .line 16908357
    .line 16908358
    iput-object v0, p0, Lpq7/a;->d:Lcom/kwai/component/feedstaggercard/widget/OverlayAvatarView;

    .line 16908359
    .line 16908360
    const v0, 0x7f0909dd

    .line 16908361
    .line 16908362
    .line 16908363
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-object v0

    .line 16908367
    const-string v1, "view.findViewById(R.id.f\u2026_cover_label_left_layout)"

    .line 16908368
    .line 16908369
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908370
    .line 16908371
    .line 16908372
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16908373
    .line 16908374
    iput-object v0, p0, Lpq7/a;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16908375
    .line 16908376
    const v0, 0x7f0909da

    .line 16908377
    .line 16908378
    .line 16908379
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908380
    .line 16908381
    .line 16908382
    move-result-object p1

    .line 16908383
    check-cast p1, Landroid/widget/TextView;

    .line 16908384
    .line 16908385
    iput-object p1, p0, Lpq7/a;->f:Landroid/widget/TextView;

    .line 16908386
    .line 16908387
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/component/feedstaggercard/widget/OverlayAvatarView;
    .locals 1

    .line 0
    iget-object v0, p0, Lpq7/a;->d:Lcom/kwai/component/feedstaggercard/widget/OverlayAvatarView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    .line 0
    iget-object v0, p0, Lpq7/a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Landroid/widget/TextView;
    .locals 1

    .line 0
    iget-object v0, p0, Lpq7/a;->f:Landroid/widget/TextView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    .line 0
    iget-object v0, p0, Lpq7/a;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 0
    iget-object v0, p0, Lpq7/a;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f()Landroid/widget/TextView;
    .locals 1

    .line 0
    iget-object v0, p0, Lpq7/a;->c:Landroid/widget/TextView;

    .line 1
    .line 2
    return-object v0
.end method
