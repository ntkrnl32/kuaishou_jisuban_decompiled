.class public final synthetic Lzei/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/widget/RelativeLayout$LayoutParams;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzei/f0;->b:Landroid/view/View;

    iput-object p2, p0, Lzei/f0;->c:Landroid/view/View;

    iput-object p3, p0, Lzei/f0;->d:Landroid/widget/RelativeLayout$LayoutParams;

    iput-object p4, p0, Lzei/f0;->e:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 786432
    iget-object v0, p0, Lzei/f0;->b:Landroid/view/View;

    .line 786433
    .line 786434
    iget-object v1, p0, Lzei/f0;->c:Landroid/view/View;

    .line 786435
    .line 786436
    iget-object v2, p0, Lzei/f0;->d:Landroid/widget/RelativeLayout$LayoutParams;

    .line 786437
    .line 786438
    iget-object v3, p0, Lzei/f0;->e:Landroid/view/View;

    .line 786439
    .line 786440
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 786441
    .line 786442
    .line 786443
    move-result v0

    .line 786444
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 786445
    .line 786446
    .line 786447
    move-result v1

    .line 786448
    sub-int/2addr v0, v1

    .line 786449
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v1

    .line 786457
    const/high16 v4, 0x41c00000    # 24.0f

    .line 786458
    .line 786459
    invoke-static {v4, v1}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 786460
    .line 786461
    .line 786462
    move-result v1

    .line 786463
    sub-int/2addr v0, v1

    .line 786464
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v1

    .line 786468
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v1

    .line 786472
    const/high16 v5, 0x41400000    # 12.0f

    .line 786473
    .line 786474
    invoke-static {v5, v1}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 786475
    .line 786476
    .line 786477
    move-result v1

    .line 786478
    if-ge v0, v1, :cond_0

    .line 786479
    .line 786480
    const/16 v0, 0xc

    .line 786481
    .line 786482
    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 786483
    .line 786484
    .line 786485
    const/4 v0, 0x0

    .line 786486
    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 786487
    .line 786488
    goto :goto_0

    .line 786489
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v0

    .line 786497
    invoke-static {v4, v0}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 786498
    .line 786499
    .line 786500
    move-result v0

    .line 786501
    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 786502
    .line 786503
    :goto_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786504
    .line 786505
    .line 786506
    return-void
.end method
