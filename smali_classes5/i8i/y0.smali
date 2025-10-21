.class public Li8i/y0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/text/SpannableStringBuilder;

.field public final synthetic e:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;ZLjava/lang/String;Landroid/text/SpannableStringBuilder;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Li8i/y0;->e:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;

    .line 68091905
    .line 68091906
    iput-boolean p2, p0, Li8i/y0;->b:Z

    .line 68091907
    .line 68091908
    iput-object p3, p0, Li8i/y0;->c:Ljava/lang/String;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Li8i/y0;->d:Landroid/text/SpannableStringBuilder;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 786432
    const-class v0, Li8i/y0;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    iget-object v0, p0, Li8i/y0;->e:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->C:Landroid/widget/TextView;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 786452
    .line 786453
    .line 786454
    iget-object v0, p0, Li8i/y0;->e:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;

    .line 786455
    .line 786456
    const/4 v1, 0x0

    .line 786457
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->J:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 786458
    .line 786459
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->C:Landroid/widget/TextView;

    .line 786460
    .line 786461
    invoke-static {v0}, Ljai/l7;->b(Landroid/widget/TextView;)Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-eqz v0, :cond_1

    .line 786466
    .line 786467
    iget-boolean v0, p0, Li8i/y0;->b:Z

    .line 786468
    .line 786469
    if-eqz v0, :cond_1

    .line 786470
    .line 786471
    iget-object v0, p0, Li8i/y0;->e:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;

    .line 786472
    .line 786473
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->C:Landroid/widget/TextView;

    .line 786474
    .line 786475
    iget-object v2, p0, Li8i/y0;->c:Ljava/lang/String;

    .line 786476
    .line 786477
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786478
    .line 786479
    .line 786480
    iget-object v0, p0, Li8i/y0;->e:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;

    .line 786481
    .line 786482
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->D:Landroid/widget/TextView;

    .line 786483
    .line 786484
    const/4 v2, 0x0

    .line 786485
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786486
    .line 786487
    .line 786488
    iget-object v0, p0, Li8i/y0;->e:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;

    .line 786489
    .line 786490
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->D:Landroid/widget/TextView;

    .line 786491
    .line 786492
    iget-object v2, p0, Li8i/y0;->d:Landroid/text/SpannableStringBuilder;

    .line 786493
    .line 786494
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786495
    .line 786496
    .line 786497
    iget-object v0, p0, Li8i/y0;->e:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;

    .line 786498
    .line 786499
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->C:Landroid/widget/TextView;

    .line 786500
    .line 786501
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786502
    .line 786503
    .line 786504
    iget-object v0, p0, Li8i/y0;->e:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;

    .line 786505
    .line 786506
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->D:Landroid/widget/TextView;

    .line 786507
    .line 786508
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->I:Landroid/view/View$OnClickListener;

    .line 786509
    .line 786510
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786511
    .line 786512
    .line 786513
    :cond_1
    return-void
.end method
