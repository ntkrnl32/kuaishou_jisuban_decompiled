.class public final Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;->xe()V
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
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter$d;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 17563648
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563649
    .line 17563650
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter$d;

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
    goto/16 :goto_5

    .line 17563661
    .line 17563662
    :cond_0
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object v0

    .line 17563666
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563667
    .line 17563668
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563669
    .line 17563670
    .line 17563671
    const-string v2, "observer  currentQPhoto postworkId update:"

    .line 17563672
    .line 17563673
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563674
    .line 17563675
    .line 17563676
    if-eqz p1, :cond_1

    .line 17563677
    .line 17563678
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPostWorkInfoId()I

    .line 17563679
    .line 17563680
    .line 17563681
    move-result v2

    .line 17563682
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v2

    .line 17563686
    goto :goto_0

    .line 17563687
    :cond_1
    const/4 v2, 0x0

    .line 17563688
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563689
    .line 17563690
    .line 17563691
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v1

    .line 17563695
    const/4 v2, 0x0

    .line 17563696
    new-array v3, v2, [Ljava/lang/Object;

    .line 17563697
    .line 17563698
    const-string v4, "MockFeedViewModel"

    .line 17563699
    .line 17563700
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563701
    .line 17563702
    .line 17563703
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter$d;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;

    .line 17563704
    .line 17563705
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;->x:Z

    .line 17563706
    .line 17563707
    const/4 v0, 0x1

    .line 17563708
    if-eqz p1, :cond_2

    .line 17563709
    .line 17563710
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecreationPhoto()Z

    .line 17563711
    .line 17563712
    .line 17563713
    move-result v1

    .line 17563714
    if-ne v1, v0, :cond_2

    .line 17563715
    .line 17563716
    const/4 v1, 0x1

    .line 17563717
    goto :goto_1

    .line 17563718
    :cond_2
    const/4 v1, 0x0

    .line 17563719
    :goto_1
    const/16 v3, 0x8

    .line 17563720
    .line 17563721
    if-eqz v1, :cond_4

    .line 17563722
    .line 17563723
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->n0()Z

    .line 17563724
    .line 17563725
    .line 17563726
    move-result v1

    .line 17563727
    if-eqz v1, :cond_4

    .line 17563728
    .line 17563729
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter$d;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;

    .line 17563730
    .line 17563731
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;->x:Z

    .line 17563732
    .line 17563733
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;->w:Landroid/view/View;

    .line 17563734
    .line 17563735
    if-nez p1, :cond_3

    .line 17563736
    .line 17563737
    goto :goto_5

    .line 17563738
    :cond_3
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17563739
    .line 17563740
    .line 17563741
    goto :goto_5

    .line 17563742
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter$d;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;

    .line 17563743
    .line 17563744
    iget-object v1, v1, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;->w:Landroid/view/View;

    .line 17563745
    .line 17563746
    if-eqz v1, :cond_7

    .line 17563747
    .line 17563748
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v1

    .line 17563752
    if-ne v1, v3, :cond_5

    .line 17563753
    .line 17563754
    goto :goto_2

    .line 17563755
    :cond_5
    const/4 v0, 0x0

    .line 17563756
    :goto_2
    if-eqz v0, :cond_7

    .line 17563757
    .line 17563758
    if-eqz p1, :cond_7

    .line 17563759
    .line 17563760
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter$d;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;

    .line 17563761
    .line 17563762
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563763
    .line 17563764
    .line 17563765
    const-class v1, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;

    .line 17563766
    .line 17563767
    const-string v4, "10"

    .line 17563768
    .line 17563769
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563770
    .line 17563771
    .line 17563772
    move-result v1

    .line 17563773
    if-eqz v1, :cond_6

    .line 17563774
    .line 17563775
    goto :goto_3

    .line 17563776
    :cond_6
    iget-object v1, v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;->z:Ljava/lang/Runnable;

    .line 17563777
    .line 17563778
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17563779
    .line 17563780
    .line 17563781
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;->z:Ljava/lang/Runnable;

    .line 17563782
    .line 17563783
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17563784
    .line 17563785
    .line 17563786
    goto :goto_3

    .line 17563787
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter$d;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;

    .line 17563788
    .line 17563789
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;->z:Ljava/lang/Runnable;

    .line 17563790
    .line 17563791
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17563792
    .line 17563793
    .line 17563794
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter$d;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;

    .line 17563795
    .line 17563796
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;->w:Landroid/view/View;

    .line 17563797
    .line 17563798
    if-nez v0, :cond_8

    .line 17563799
    .line 17563800
    goto :goto_5

    .line 17563801
    :cond_8
    if-eqz p1, :cond_9

    .line 17563802
    .line 17563803
    goto :goto_4

    .line 17563804
    :cond_9
    const/16 v2, 0x8

    .line 17563805
    .line 17563806
    :goto_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17563807
    .line 17563808
    .line 17563809
    :goto_5
    return-void
.end method
