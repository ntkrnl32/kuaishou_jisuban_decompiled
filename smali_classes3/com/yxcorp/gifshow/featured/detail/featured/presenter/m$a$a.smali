.class public final Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m$a;->b(ZLqq9/l;Lqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m$a$a;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17563648
    check-cast p1, Ljava/lang/Boolean;

    .line 17563649
    .line 17563650
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m$a$a;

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
    goto/16 :goto_1

    .line 17563661
    .line 17563662
    :cond_0
    const-string v0, "it"

    .line 17563663
    .line 17563664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563665
    .line 17563666
    .line 17563667
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563668
    .line 17563669
    .line 17563670
    move-result p1

    .line 17563671
    if-eqz p1, :cond_7

    .line 17563672
    .line 17563673
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m$a$a;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m;

    .line 17563674
    .line 17563675
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563676
    .line 17563677
    .line 17563678
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m;

    .line 17563679
    .line 17563680
    const-string v1, "7"

    .line 17563681
    .line 17563682
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v0

    .line 17563686
    if-eqz v0, :cond_1

    .line 17563687
    .line 17563688
    goto/16 :goto_0

    .line 17563689
    .line 17563690
    :cond_1
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v0

    .line 17563694
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563695
    .line 17563696
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563697
    .line 17563698
    .line 17563699
    const-string v2, "mLastBackToFeatureTimestamp:"

    .line 17563700
    .line 17563701
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563702
    .line 17563703
    .line 17563704
    iget-wide v2, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m;->v:J

    .line 17563705
    .line 17563706
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563707
    .line 17563708
    .line 17563709
    const-string v2, ", current:"

    .line 17563710
    .line 17563711
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563712
    .line 17563713
    .line 17563714
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-wide v2

    .line 17563718
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563719
    .line 17563720
    .line 17563721
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v1

    .line 17563725
    const/4 v2, 0x0

    .line 17563726
    new-array v2, v2, [Ljava/lang/Object;

    .line 17563727
    .line 17563728
    const-string v3, "NasaFeatureRefreshRerankPresenter"

    .line 17563729
    .line 17563730
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563731
    .line 17563732
    .line 17563733
    iget-wide v0, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m;->v:J

    .line 17563734
    .line 17563735
    const-wide/16 v2, 0x0

    .line 17563736
    .line 17563737
    cmp-long v4, v0, v2

    .line 17563738
    .line 17563739
    if-lez v4, :cond_7

    .line 17563740
    .line 17563741
    iget-object v0, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563742
    .line 17563743
    const-string v1, "mFragment"

    .line 17563744
    .line 17563745
    const/4 v2, 0x0

    .line 17563746
    if-nez v0, :cond_2

    .line 17563747
    .line 17563748
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563749
    .line 17563750
    .line 17563751
    move-object v0, v2

    .line 17563752
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v0

    .line 17563756
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 17563757
    .line 17563758
    .line 17563759
    move-result v0

    .line 17563760
    if-eqz v0, :cond_7

    .line 17563761
    .line 17563762
    iget-object v0, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563763
    .line 17563764
    const-string v3, "mSlidePlayViewModel"

    .line 17563765
    .line 17563766
    if-nez v0, :cond_3

    .line 17563767
    .line 17563768
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563769
    .line 17563770
    .line 17563771
    move-object v0, v2

    .line 17563772
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 17563773
    .line 17563774
    .line 17563775
    move-result v0

    .line 17563776
    if-eqz v0, :cond_7

    .line 17563777
    .line 17563778
    iget-object v0, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563779
    .line 17563780
    if-nez v0, :cond_4

    .line 17563781
    .line 17563782
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563783
    .line 17563784
    .line 17563785
    move-object v0, v2

    .line 17563786
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K()Z

    .line 17563787
    .line 17563788
    .line 17563789
    move-result v0

    .line 17563790
    if-nez v0, :cond_7

    .line 17563791
    .line 17563792
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563793
    .line 17563794
    if-nez p1, :cond_5

    .line 17563795
    .line 17563796
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563797
    .line 17563798
    .line 17563799
    move-object p1, v2

    .line 17563800
    :cond_5
    instance-of v0, p1, Lnb8/t;

    .line 17563801
    .line 17563802
    if-eqz v0, :cond_6

    .line 17563803
    .line 17563804
    move-object v2, p1

    .line 17563805
    check-cast v2, Lnb8/t;

    .line 17563806
    .line 17563807
    :cond_6
    if-eqz v2, :cond_7

    .line 17563808
    .line 17563809
    const/4 p1, 0x1

    .line 17563810
    invoke-interface {v2, p1}, Lnb8/t;->e3(Z)Z

    .line 17563811
    .line 17563812
    .line 17563813
    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m$a$a;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m;

    .line 17563814
    .line 17563815
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m;->Ke()V

    .line 17563816
    .line 17563817
    .line 17563818
    :goto_1
    return-void
.end method
