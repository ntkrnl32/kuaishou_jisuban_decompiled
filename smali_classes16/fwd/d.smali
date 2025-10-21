.class public final synthetic Lfwd/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvc/a;


# instance fields
.field public final synthetic a:Lfwd/f;


# direct methods
.method public synthetic constructor <init>(Lfwd/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfwd/d;->a:Lfwd/f;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 5

    .line 22085632
    iget-object v0, p0, Lfwd/d;->a:Lfwd/f;

    .line 22085633
    .line 22085634
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085635
    .line 22085636
    .line 22085637
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22085638
    .line 22085639
    .line 22085640
    move-result-object v1

    .line 22085641
    const v2, 0x7f110c17

    .line 22085642
    .line 22085643
    .line 22085644
    const/4 v3, 0x0

    .line 22085645
    const-string v4, "icon"

    .line 22085646
    .line 22085647
    invoke-static {v1, v4, v2, v3}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->i(Landroid/content/Context;Ljava/lang/String;II)Ljava/lang/String;

    .line 22085648
    .line 22085649
    .line 22085650
    move-result-object v1

    .line 22085651
    invoke-static {v1}, Lcom/yxcorp/image/request/a;->B(Ljava/lang/String;)Lcom/yxcorp/image/request/a;

    .line 22085652
    .line 22085653
    .line 22085654
    move-result-object v1

    .line 22085655
    invoke-virtual {v1}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 22085656
    .line 22085657
    .line 22085658
    move-result-object v1

    .line 22085659
    new-instance v2, Lfwd/i;

    .line 22085660
    .line 22085661
    invoke-direct {v2, v0, p1}, Lfwd/i;-><init>(Lfwd/f;Landroid/view/View;)V

    .line 22085662
    .line 22085663
    .line 22085664
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 22085665
    .line 22085666
    .line 22085667
    move-result-object v3

    .line 22085668
    const-string v4, ":ks-features:ft-feed:kwai-child-lock"

    .line 22085669
    .line 22085670
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 22085671
    .line 22085672
    .line 22085673
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 22085674
    .line 22085675
    .line 22085676
    move-result-object v3

    .line 22085677
    invoke-static {v1, v2, v3}, Lcom/yxcorp/image/fresco/wrapper/a;->e(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 22085678
    .line 22085679
    .line 22085680
    const v1, 0x7f091e6d

    .line 22085681
    .line 22085682
    .line 22085683
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object v1

    .line 22085687
    check-cast v1, Landroid/widget/TextView;

    .line 22085688
    .line 22085689
    const v2, 0x7f11395e

    .line 22085690
    .line 22085691
    .line 22085692
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 22085693
    .line 22085694
    .line 22085695
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 22085696
    .line 22085697
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 22085698
    .line 22085699
    .line 22085700
    const v1, 0x7f090550

    .line 22085701
    .line 22085702
    .line 22085703
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085704
    .line 22085705
    .line 22085706
    move-result-object v1

    .line 22085707
    new-instance v2, Lfwd/c;

    .line 22085708
    .line 22085709
    invoke-direct {v2, v0}, Lfwd/c;-><init>(Lfwd/f;)V

    .line 22085710
    .line 22085711
    .line 22085712
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22085713
    .line 22085714
    .line 22085715
    const v1, 0x7f090a16

    .line 22085716
    .line 22085717
    .line 22085718
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085719
    .line 22085720
    .line 22085721
    move-result-object p1

    .line 22085722
    new-instance v1, Lfwd/b;

    .line 22085723
    .line 22085724
    invoke-direct {v1, v0}, Lfwd/b;-><init>(Lfwd/f;)V

    .line 22085725
    .line 22085726
    .line 22085727
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22085728
    .line 22085729
    .line 22085730
    return-void
.end method
