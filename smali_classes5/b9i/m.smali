.class public Lb9i/m;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Landroid/view/View;

.field public v:Landroid/widget/TextView;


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
    const-class v0, Lb9i/m;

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
    const v0, 0x7f090ecc

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lb9i/m;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908309
    .line 16908310
    const v0, 0x7f090ece

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    check-cast v0, Landroid/widget/TextView;

    .line 16908318
    .line 16908319
    iput-object v0, p0, Lb9i/m;->v:Landroid/widget/TextView;

    .line 16908320
    .line 16908321
    const v0, 0x7f090ecd

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    iput-object p1, p0, Lb9i/m;->u:Landroid/view/View;

    .line 16908329
    .line 16908330
    return-void
.end method

.method public ze()V
    .locals 3

    .line 786432
    const-class v0, Lb9i/m;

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
    const v0, 0x7f060050

    .line 786444
    .line 786445
    .line 786446
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    const v1, 0x7f06005a

    .line 786451
    .line 786452
    .line 786453
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786454
    .line 786455
    .line 786456
    move-result v1

    .line 786457
    iget-object v2, p0, Lb9i/m;->u:Landroid/view/View;

    .line 786458
    .line 786459
    invoke-static {v2, v1}, Ljai/d7;->f(Landroid/view/View;I)V

    .line 786460
    .line 786461
    .line 786462
    iget-object v1, p0, Lb9i/m;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786463
    .line 786464
    invoke-static {v1, v0, v0}, Ljai/d7;->e(Landroid/view/View;II)V

    .line 786465
    .line 786466
    .line 786467
    iget-object v0, p0, Lb9i/m;->v:Landroid/widget/TextView;

    .line 786468
    .line 786469
    const/16 v1, 0xc

    .line 786470
    .line 786471
    invoke-static {v0, v1}, Ljai/d7;->g(Landroid/widget/TextView;I)V

    .line 786472
    .line 786473
    .line 786474
    return-void
.end method
