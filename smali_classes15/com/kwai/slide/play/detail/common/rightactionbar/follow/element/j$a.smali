.class public Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->m0(Lmlb/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j$a;->c:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j$a;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result p1

    .line 17563656
    if-eqz p1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-static {}, Lgwi/a;->a()Z

    .line 17563660
    .line 17563661
    .line 17563662
    move-result p1

    .line 17563663
    if-nez p1, :cond_1

    .line 17563664
    .line 17563665
    const p1, 0x7f120624

    .line 17563666
    .line 17563667
    .line 17563668
    const v0, 0x7f1126fd

    .line 17563669
    .line 17563670
    .line 17563671
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17563672
    .line 17563673
    .line 17563674
    return-void

    .line 17563675
    :cond_1
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j$a;->c:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 17563676
    .line 17563677
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->C:Landroid/widget/ImageView;

    .line 17563678
    .line 17563679
    const/4 v0, 0x0

    .line 17563680
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 17563681
    .line 17563682
    .line 17563683
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j$a;->c:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 17563684
    .line 17563685
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->n0()V

    .line 17563686
    .line 17563687
    .line 17563688
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j$a;->c:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 17563689
    .line 17563690
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563691
    .line 17563692
    .line 17563693
    const-class v1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 17563694
    .line 17563695
    const-string v2, "6"

    .line 17563696
    .line 17563697
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v1

    .line 17563701
    if-eqz v1, :cond_2

    .line 17563702
    .line 17563703
    goto :goto_1

    .line 17563704
    :cond_2
    iget-object v1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->D:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 17563705
    .line 17563706
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17563707
    .line 17563708
    .line 17563709
    iget-object v1, p1, Lgkb/r;->j:Landroid/content/Context;

    .line 17563710
    .line 17563711
    const v2, 0x7f1131d7

    .line 17563712
    .line 17563713
    .line 17563714
    const/4 v3, 0x1

    .line 17563715
    const-string v4, "motion"

    .line 17563716
    .line 17563717
    invoke-static {v1, v4, v2, v3}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->i(Landroid/content/Context;Ljava/lang/String;II)Ljava/lang/String;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v1

    .line 17563721
    invoke-static {v1, v0}, Lnwi/i0;->f(Ljava/lang/String;Z)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v0

    .line 17563725
    iget-object v1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->D:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 17563726
    .line 17563727
    new-instance v2, Lllb/r0;

    .line 17563728
    .line 17563729
    invoke-direct {v2, p1}, Lllb/r0;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;)V

    .line 17563730
    .line 17563731
    .line 17563732
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v4

    .line 17563736
    const-string v5, ":ks-components:slide-play-detail-framework"

    .line 17563737
    .line 17563738
    invoke-virtual {v4, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17563739
    .line 17563740
    .line 17563741
    const-string v5, "feed_motion"

    .line 17563742
    .line 17563743
    invoke-virtual {v4, v5}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17563744
    .line 17563745
    .line 17563746
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v4

    .line 17563750
    invoke-virtual {v1, v2, v4, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v0

    .line 17563754
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->D:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 17563755
    .line 17563756
    if-nez v0, :cond_3

    .line 17563757
    .line 17563758
    const/4 v0, 0x0

    .line 17563759
    goto :goto_0

    .line 17563760
    :cond_3
    invoke-virtual {v0, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 17563761
    .line 17563762
    .line 17563763
    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object v0

    .line 17563767
    :goto_0
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 17563768
    .line 17563769
    .line 17563770
    :goto_1
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j$a;->c:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 17563771
    .line 17563772
    iget-object p1, p1, Lgkb/r;->k:Lgkb/q;

    .line 17563773
    .line 17563774
    sget-object v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->Z:Lgkb/a0;

    .line 17563775
    .line 17563776
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 17563777
    .line 17563778
    .line 17563779
    return-void
.end method
