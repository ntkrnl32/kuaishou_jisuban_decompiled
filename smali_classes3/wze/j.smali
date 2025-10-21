.class public final Lwze/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lwze/h;


# direct methods
.method public constructor <init>(Lwze/h;)V
    .locals 0

    iput-object p1, p0, Lwze/j;->b:Lwze/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 17563648
    const-class v0, Lwze/j;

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
    iget-object p1, p0, Lwze/j;->b:Lwze/h;

    .line 17563660
    .line 17563661
    invoke-virtual {p1}, Lwze/h;->Je()V

    .line 17563662
    .line 17563663
    .line 17563664
    iget-object p1, p0, Lwze/j;->b:Lwze/h;

    .line 17563665
    .line 17563666
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563667
    .line 17563668
    .line 17563669
    const-class v0, Lwze/h;

    .line 17563670
    .line 17563671
    const-string v1, "15"

    .line 17563672
    .line 17563673
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v0

    .line 17563677
    if-eqz v0, :cond_1

    .line 17563678
    .line 17563679
    goto/16 :goto_1

    .line 17563680
    .line 17563681
    :cond_1
    iget-object v0, p1, Lwze/h;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563682
    .line 17563683
    const/4 v1, 0x0

    .line 17563684
    const-string v2, "mSlidePlayViewModel"

    .line 17563685
    .line 17563686
    if-nez v0, :cond_2

    .line 17563687
    .line 17563688
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563689
    .line 17563690
    .line 17563691
    move-object v0, v1

    .line 17563692
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v0

    .line 17563696
    if-eqz v0, :cond_7

    .line 17563697
    .line 17563698
    iget-object v0, p1, Lwze/h;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563699
    .line 17563700
    if-nez v0, :cond_3

    .line 17563701
    .line 17563702
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563703
    .line 17563704
    .line 17563705
    move-object v0, v1

    .line 17563706
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v0

    .line 17563710
    instance-of v0, v0, Lkbg/o0;

    .line 17563711
    .line 17563712
    if-nez v0, :cond_4

    .line 17563713
    .line 17563714
    goto :goto_1

    .line 17563715
    :cond_4
    iget v0, p1, Lwze/h;->E:I

    .line 17563716
    .line 17563717
    sget v3, Lcom/yxcorp/gifshow/tube/SerialInfo;->ADOPTION_TYPE_COMMON:I

    .line 17563718
    .line 17563719
    if-ne v0, v3, :cond_7

    .line 17563720
    .line 17563721
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17563722
    .line 17563723
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17563724
    .line 17563725
    .line 17563726
    iget-object v3, p1, Lwze/h;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563727
    .line 17563728
    if-nez v3, :cond_5

    .line 17563729
    .line 17563730
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563731
    .line 17563732
    .line 17563733
    move-object v3, v1

    .line 17563734
    :cond_5
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v3

    .line 17563738
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563739
    .line 17563740
    .line 17563741
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563742
    .line 17563743
    invoke-static {v3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v3

    .line 17563747
    iput-object v3, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17563748
    .line 17563749
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563750
    .line 17563751
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17563752
    .line 17563753
    .line 17563754
    const-string v4, "TAB_ENT_BUTTON"

    .line 17563755
    .line 17563756
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17563757
    .line 17563758
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v4

    .line 17563762
    iget v5, p1, Lwze/h;->E:I

    .line 17563763
    .line 17563764
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object v5

    .line 17563768
    const-string v6, "adoptionType"

    .line 17563769
    .line 17563770
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17563771
    .line 17563772
    .line 17563773
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object v4

    .line 17563777
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17563778
    .line 17563779
    iget-object p1, p1, Lwze/h;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563780
    .line 17563781
    if-nez p1, :cond_6

    .line 17563782
    .line 17563783
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563784
    .line 17563785
    .line 17563786
    goto :goto_0

    .line 17563787
    :cond_6
    move-object v1, p1

    .line 17563788
    :goto_0
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 17563789
    .line 17563790
    .line 17563791
    move-result-object p1

    .line 17563792
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.log.ILogPage"

    .line 17563793
    .line 17563794
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563795
    .line 17563796
    .line 17563797
    check-cast p1, Lkbg/o0;

    .line 17563798
    .line 17563799
    const/4 v1, 0x1

    .line 17563800
    const-string v2, "3533270"

    .line 17563801
    .line 17563802
    invoke-static {v2, p1, v1, v3, v0}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17563803
    .line 17563804
    .line 17563805
    :cond_7
    :goto_1
    return-void
.end method
