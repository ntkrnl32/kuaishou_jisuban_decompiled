.class public Lygi/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Lygi/x;


# direct methods
.method public constructor <init>(Lygi/x;Landroid/widget/TextView;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lygi/y;->c:Lygi/x;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lygi/y;->b:Landroid/widget/TextView;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    .line 786432
    const-class v0, Lygi/y;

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
    iget-object v0, p0, Lygi/y;->b:Landroid/widget/TextView;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 786450
    .line 786451
    .line 786452
    iget-object v0, p0, Lygi/y;->b:Landroid/widget/TextView;

    .line 786453
    .line 786454
    const-class v2, Lbhi/s0;

    .line 786455
    .line 786456
    const/4 v3, 0x0

    .line 786457
    invoke-static {v0, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786462
    .line 786463
    const/4 v3, 0x0

    .line 786464
    const/4 v4, 0x1

    .line 786465
    if-eq v1, v2, :cond_1

    .line 786466
    .line 786467
    check-cast v1, Ljava/lang/Boolean;

    .line 786468
    .line 786469
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    goto :goto_1

    .line 786474
    :cond_1
    const-string v1, "textView"

    .line 786475
    .line 786476
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v1

    .line 786483
    if-nez v1, :cond_2

    .line 786484
    .line 786485
    goto :goto_0

    .line 786486
    :cond_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    .line 786487
    .line 786488
    .line 786489
    move-result v2

    .line 786490
    sub-int/2addr v2, v4

    .line 786491
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 786492
    .line 786493
    .line 786494
    move-result v1

    .line 786495
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    const-string v2, "textView.text"

    .line 786500
    .line 786501
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786502
    .line 786503
    .line 786504
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 786505
    .line 786506
    .line 786507
    move-result v0

    .line 786508
    if-lt v1, v0, :cond_3

    .line 786509
    .line 786510
    const/4 v0, 0x1

    .line 786511
    goto :goto_1

    .line 786512
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 786513
    :goto_1
    if-eqz v0, :cond_4

    .line 786514
    .line 786515
    const/16 v0, 0x8

    .line 786516
    .line 786517
    new-array v1, v4, [Landroid/view/View;

    .line 786518
    .line 786519
    iget-object v2, p0, Lygi/y;->c:Lygi/x;

    .line 786520
    .line 786521
    iget-object v2, v2, Lygi/x;->A:Landroid/view/View;

    .line 786522
    .line 786523
    aput-object v2, v1, v3

    .line 786524
    .line 786525
    invoke-static {v0, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786526
    .line 786527
    .line 786528
    :cond_4
    return-void
.end method
