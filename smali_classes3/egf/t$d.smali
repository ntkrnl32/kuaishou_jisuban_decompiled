.class public final Legf/t$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/t;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Legf/t;


# direct methods
.method public constructor <init>(Legf/t;)V
    .locals 0

    iput-object p1, p0, Legf/t$d;->b:Legf/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17563648
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;

    .line 17563649
    .line 17563650
    const-class v0, Legf/t$d;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto :goto_1

    .line 17563661
    :cond_0
    const-string v0, "pymiTipsShowResponse"

    .line 17563662
    .line 17563663
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563664
    .line 17563665
    .line 17563666
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;

    .line 17563667
    .line 17563668
    if-eqz p1, :cond_1

    .line 17563669
    .line 17563670
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;->mInfos:Ljava/util/List;

    .line 17563671
    .line 17563672
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17563673
    .line 17563674
    .line 17563675
    move-result p1

    .line 17563676
    if-eqz p1, :cond_3

    .line 17563677
    .line 17563678
    :cond_1
    iget-object p1, p0, Legf/t$d;->b:Legf/t;

    .line 17563679
    .line 17563680
    new-instance v0, Ljava/util/ArrayList;

    .line 17563681
    .line 17563682
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17563683
    .line 17563684
    .line 17563685
    iput-object v0, p1, Legf/t;->J:Ljava/util/List;

    .line 17563686
    .line 17563687
    iget-object p1, p0, Legf/t$d;->b:Legf/t;

    .line 17563688
    .line 17563689
    invoke-virtual {p1}, Legf/t;->Oe()Lzff/f;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object p1

    .line 17563693
    iget-object v0, p0, Legf/t$d;->b:Legf/t;

    .line 17563694
    .line 17563695
    iget-object v0, v0, Legf/t;->J:Ljava/util/List;

    .line 17563696
    .line 17563697
    invoke-virtual {p1, v0}, Lzff/f;->l(Ljava/util/List;)V

    .line 17563698
    .line 17563699
    .line 17563700
    iget-object p1, p0, Legf/t$d;->b:Legf/t;

    .line 17563701
    .line 17563702
    invoke-virtual {p1}, Legf/t;->Le()Lzff/k;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object p1

    .line 17563706
    const/4 v0, 0x1

    .line 17563707
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563708
    .line 17563709
    .line 17563710
    const-class v1, Lzff/k;

    .line 17563711
    .line 17563712
    const-string v2, "5"

    .line 17563713
    .line 17563714
    invoke-static {v1, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563715
    .line 17563716
    .line 17563717
    move-result v0

    .line 17563718
    if-eqz v0, :cond_2

    .line 17563719
    .line 17563720
    goto :goto_0

    .line 17563721
    :cond_2
    iget-object p1, p1, Lzff/k;->a:Lqpc/b;

    .line 17563722
    .line 17563723
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17563724
    .line 17563725
    invoke-virtual {p1, v0}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 17563726
    .line 17563727
    .line 17563728
    :goto_0
    iget-object p1, p0, Legf/t$d;->b:Legf/t;

    .line 17563729
    .line 17563730
    invoke-virtual {p1}, Legf/t;->Oe()Lzff/f;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object p1

    .line 17563734
    const/4 v0, 0x0

    .line 17563735
    invoke-virtual {p1, v0}, Lzff/f;->j(Z)V

    .line 17563736
    .line 17563737
    .line 17563738
    iget-object p1, p0, Legf/t$d;->b:Legf/t;

    .line 17563739
    .line 17563740
    invoke-virtual {p1}, Legf/t;->Oe()Lzff/f;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object p1

    .line 17563744
    invoke-virtual {p1, v0}, Lzff/f;->k(I)V

    .line 17563745
    .line 17563746
    .line 17563747
    iget-object p1, p0, Legf/t$d;->b:Legf/t;

    .line 17563748
    .line 17563749
    invoke-virtual {p1}, Legf/t;->Me()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object p1

    .line 17563753
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object p1

    .line 17563757
    if-eqz p1, :cond_3

    .line 17563758
    .line 17563759
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->g1()F

    .line 17563760
    .line 17563761
    .line 17563762
    move-result v1

    .line 17563763
    const/4 v2, 0x0

    .line 17563764
    cmpl-float v1, v1, v2

    .line 17563765
    .line 17563766
    if-lez v1, :cond_3

    .line 17563767
    .line 17563768
    const/4 v1, 0x2

    .line 17563769
    invoke-virtual {p1, v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b1(ZI)V

    .line 17563770
    .line 17563771
    .line 17563772
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->B(I)V

    .line 17563773
    .line 17563774
    .line 17563775
    :cond_3
    :goto_1
    return-void
.end method
