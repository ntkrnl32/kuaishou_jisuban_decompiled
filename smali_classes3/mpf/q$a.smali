.class public final synthetic Lmpf/q$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmpf/q;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmpf/q;


# direct methods
.method public constructor <init>(Lmpf/q;)V
    .locals 0

    iput-object p1, p0, Lmpf/q$a;->b:Lmpf/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 17563648
    const-class v0, Lmpf/q$a;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "p0"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    iget-object v0, p0, Lmpf/q$a;->b:Lmpf/q;

    .line 17563665
    .line 17563666
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563667
    .line 17563668
    .line 17563669
    const-class v1, Lmpf/q;

    .line 17563670
    .line 17563671
    const-string v2, "4"

    .line 17563672
    .line 17563673
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v1

    .line 17563677
    if-eqz v1, :cond_1

    .line 17563678
    .line 17563679
    goto/16 :goto_1

    .line 17563680
    .line 17563681
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 17563682
    .line 17563683
    .line 17563684
    move-result v1

    .line 17563685
    const-string v2, "mSelectedOptions"

    .line 17563686
    .line 17563687
    const/4 v3, 0x0

    .line 17563688
    if-eqz v1, :cond_3

    .line 17563689
    .line 17563690
    iget-object v1, v0, Lmpf/q;->u:Ljava/util/List;

    .line 17563691
    .line 17563692
    if-nez v1, :cond_2

    .line 17563693
    .line 17563694
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563695
    .line 17563696
    .line 17563697
    move-object v1, v3

    .line 17563698
    :cond_2
    iget-object v4, v0, Lmpf/q;->y:Lcom/yxcorp/gifshow/growth/inject/interest/InterestOption;

    .line 17563699
    .line 17563700
    invoke-static {v1}, Lrfk/t0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v1

    .line 17563704
    invoke-interface {v1, v4}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 17563705
    .line 17563706
    .line 17563707
    goto :goto_0

    .line 17563708
    :cond_3
    iget-object v1, v0, Lmpf/q;->y:Lcom/yxcorp/gifshow/growth/inject/interest/InterestOption;

    .line 17563709
    .line 17563710
    if-eqz v1, :cond_5

    .line 17563711
    .line 17563712
    iget-object v4, v0, Lmpf/q;->u:Ljava/util/List;

    .line 17563713
    .line 17563714
    if-nez v4, :cond_4

    .line 17563715
    .line 17563716
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563717
    .line 17563718
    .line 17563719
    move-object v4, v3

    .line 17563720
    :cond_4
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563721
    .line 17563722
    .line 17563723
    :cond_5
    :goto_0
    iget-object v1, v0, Lmpf/q;->v:Lio/reactivex/subjects/PublishSubject;

    .line 17563724
    .line 17563725
    if-nez v1, :cond_6

    .line 17563726
    .line 17563727
    const-string v1, "mSelectChangeSubject"

    .line 17563728
    .line 17563729
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563730
    .line 17563731
    .line 17563732
    move-object v1, v3

    .line 17563733
    :cond_6
    iget-object v4, v0, Lmpf/q;->u:Ljava/util/List;

    .line 17563734
    .line 17563735
    if-nez v4, :cond_7

    .line 17563736
    .line 17563737
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563738
    .line 17563739
    .line 17563740
    move-object v4, v3

    .line 17563741
    :cond_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 17563742
    .line 17563743
    .line 17563744
    move-result v2

    .line 17563745
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object v2

    .line 17563749
    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17563750
    .line 17563751
    .line 17563752
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 17563753
    .line 17563754
    .line 17563755
    move-result v1

    .line 17563756
    xor-int/lit8 v1, v1, 0x1

    .line 17563757
    .line 17563758
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 17563759
    .line 17563760
    .line 17563761
    sget-object p1, Lmpf/h;->a:Lmpf/h;

    .line 17563762
    .line 17563763
    iget-object v1, v0, Lmpf/q;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563764
    .line 17563765
    if-nez v1, :cond_8

    .line 17563766
    .line 17563767
    const-string v1, "mFragment"

    .line 17563768
    .line 17563769
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563770
    .line 17563771
    .line 17563772
    move-object v1, v3

    .line 17563773
    :cond_8
    iget-object v2, v0, Lmpf/q;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563774
    .line 17563775
    if-nez v2, :cond_9

    .line 17563776
    .line 17563777
    const-string v2, "mPhoto"

    .line 17563778
    .line 17563779
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563780
    .line 17563781
    .line 17563782
    move-object v2, v3

    .line 17563783
    :cond_9
    iget-object v0, v0, Lmpf/q;->y:Lcom/yxcorp/gifshow/growth/inject/interest/InterestOption;

    .line 17563784
    .line 17563785
    if-eqz v0, :cond_a

    .line 17563786
    .line 17563787
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/inject/interest/InterestOption;->getOptionName()Ljava/lang/String;

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-object v3

    .line 17563791
    :cond_a
    const-string v0, ""

    .line 17563792
    .line 17563793
    invoke-virtual {p1, v1, v2, v0, v3}, Lmpf/h;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 17563794
    .line 17563795
    .line 17563796
    :goto_1
    return-void
.end method
