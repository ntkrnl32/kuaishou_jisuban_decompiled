.class public final Legf/i2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/i2;->xe()V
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
.field public final synthetic b:Legf/i2;


# direct methods
.method public constructor <init>(Legf/i2;)V
    .locals 0

    iput-object p1, p0, Legf/i2$a;->b:Legf/i2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17563648
    check-cast p1, Lnm8/a;

    .line 17563649
    .line 17563650
    const-class v0, Legf/i2$a;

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
    goto :goto_2

    .line 17563661
    :cond_0
    iget-object v0, p0, Legf/i2$a;->b:Legf/i2;

    .line 17563662
    .line 17563663
    invoke-virtual {v0}, Legf/i2;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v0

    .line 17563667
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->J0()Lp7a/g;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v0

    .line 17563671
    if-eqz v0, :cond_5

    .line 17563672
    .line 17563673
    invoke-virtual {v0}, Lw6a/a;->G0()Ljava/util/List;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v0

    .line 17563677
    if-eqz v0, :cond_5

    .line 17563678
    .line 17563679
    iget-object v1, p0, Legf/i2$a;->b:Legf/i2;

    .line 17563680
    .line 17563681
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17563682
    .line 17563683
    .line 17563684
    move-result v2

    .line 17563685
    xor-int/lit8 v2, v2, 0x1

    .line 17563686
    .line 17563687
    if-eqz v2, :cond_5

    .line 17563688
    .line 17563689
    invoke-virtual {p1}, Lnm8/a;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v2

    .line 17563693
    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17563694
    .line 17563695
    .line 17563696
    move-result v2

    .line 17563697
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v3

    .line 17563701
    const/4 v4, 0x0

    .line 17563702
    const/4 v5, 0x0

    .line 17563703
    :goto_0
    if-ge v5, v3, :cond_2

    .line 17563704
    .line 17563705
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v6

    .line 17563709
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563710
    .line 17563711
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 17563712
    .line 17563713
    .line 17563714
    move-result v6

    .line 17563715
    if-nez v6, :cond_1

    .line 17563716
    .line 17563717
    goto :goto_1

    .line 17563718
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 17563719
    .line 17563720
    goto :goto_0

    .line 17563721
    :cond_2
    move v5, v2

    .line 17563722
    :goto_1
    if-eq v2, v5, :cond_4

    .line 17563723
    .line 17563724
    invoke-virtual {v1}, Legf/i2;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v0

    .line 17563728
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->J0()Lp7a/g;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v0

    .line 17563732
    const-string v2, "PublicDomainGuideGetAndModifyFeatureDataPresenter"

    .line 17563733
    .line 17563734
    if-eqz v0, :cond_3

    .line 17563735
    .line 17563736
    invoke-virtual {p1}, Lnm8/a;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v3

    .line 17563740
    invoke-virtual {v0, v3, v2}, Lw6a/a;->y(Lr6a/b;Ljava/lang/String;)Z

    .line 17563741
    .line 17563742
    .line 17563743
    :cond_3
    invoke-virtual {v1}, Legf/i2;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v0

    .line 17563747
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->J0()Lp7a/g;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v0

    .line 17563751
    if-eqz v0, :cond_4

    .line 17563752
    .line 17563753
    invoke-virtual {p1}, Lnm8/a;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object p1

    .line 17563757
    invoke-virtual {v0, v5, p1, v2}, Lw6a/a;->E0(ILr6a/b;Ljava/lang/String;)Z

    .line 17563758
    .line 17563759
    .line 17563760
    :cond_4
    invoke-virtual {v1}, Legf/i2;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object p1

    .line 17563764
    invoke-virtual {p1, v5, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h0(IZ)V

    .line 17563765
    .line 17563766
    .line 17563767
    :cond_5
    :goto_2
    return-void
.end method
