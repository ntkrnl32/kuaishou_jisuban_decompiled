.class public final Lwvf/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkea/i$e;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/summer/ShareToastInfo;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/summer/ShareToastInfo;)V
    .locals 0

    iput-object p1, p0, Lwvf/k;->b:Lcom/yxcorp/gifshow/growth/summer/ShareToastInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lkea/i$b;)V
    .locals 2

    .line 34930688
    const-class v0, Lwvf/k;

    .line 34930689
    .line 34930690
    const-string v1, "1"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result p2

    .line 34930696
    if-eqz p2, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    const-string p2, "toastView"

    .line 34930700
    .line 34930701
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930702
    .line 34930703
    .line 34930704
    sget-object p2, Lwvf/k$a;->b:Lwvf/k$a;

    .line 34930705
    .line 34930706
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34930707
    .line 34930708
    .line 34930709
    const p2, 0x7f092a1e

    .line 34930710
    .line 34930711
    .line 34930712
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34930713
    .line 34930714
    .line 34930715
    move-result-object p2

    .line 34930716
    check-cast p2, Landroid/widget/TextView;

    .line 34930717
    .line 34930718
    iget-object v0, p0, Lwvf/k;->b:Lcom/yxcorp/gifshow/growth/summer/ShareToastInfo;

    .line 34930719
    .line 34930720
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/summer/ShareToastInfo;->b()Ljava/lang/String;

    .line 34930721
    .line 34930722
    .line 34930723
    move-result-object v0

    .line 34930724
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34930725
    .line 34930726
    .line 34930727
    const p2, 0x7f092a1c

    .line 34930728
    .line 34930729
    .line 34930730
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34930731
    .line 34930732
    .line 34930733
    move-result-object p2

    .line 34930734
    check-cast p2, Landroid/widget/TextView;

    .line 34930735
    .line 34930736
    iget-object v0, p0, Lwvf/k;->b:Lcom/yxcorp/gifshow/growth/summer/ShareToastInfo;

    .line 34930737
    .line 34930738
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/summer/ShareToastInfo;->c()Ljava/lang/String;

    .line 34930739
    .line 34930740
    .line 34930741
    move-result-object v0

    .line 34930742
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34930743
    .line 34930744
    .line 34930745
    iget-object p2, p0, Lwvf/k;->b:Lcom/yxcorp/gifshow/growth/summer/ShareToastInfo;

    .line 34930746
    .line 34930747
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/summer/ShareToastInfo;->a()Ljava/lang/String;

    .line 34930748
    .line 34930749
    .line 34930750
    move-result-object p2

    .line 34930751
    if-eqz p2, :cond_1

    .line 34930752
    .line 34930753
    const p2, 0x7f092a1d    # 1.823229E38f

    .line 34930754
    .line 34930755
    .line 34930756
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34930757
    .line 34930758
    .line 34930759
    move-result-object p1

    .line 34930760
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34930761
    .line 34930762
    if-eqz p1, :cond_1

    .line 34930763
    .line 34930764
    iget-object p2, p0, Lwvf/k;->b:Lcom/yxcorp/gifshow/growth/summer/ShareToastInfo;

    .line 34930765
    .line 34930766
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/summer/ShareToastInfo;->a()Ljava/lang/String;

    .line 34930767
    .line 34930768
    .line 34930769
    move-result-object p2

    .line 34930770
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34930771
    .line 34930772
    .line 34930773
    move-result-object v0

    .line 34930774
    const-string v1, ":ks-features:ft-feed:kwai-growth"

    .line 34930775
    .line 34930776
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34930777
    .line 34930778
    .line 34930779
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34930780
    .line 34930781
    .line 34930782
    move-result-object v0

    .line 34930783
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 34930784
    .line 34930785
    .line 34930786
    :cond_1
    return-void
.end method
