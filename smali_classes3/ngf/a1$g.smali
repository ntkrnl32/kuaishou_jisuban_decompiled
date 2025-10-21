.class public final Lngf/a1$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lngf/a1;->xe()V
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
.field public final synthetic b:Lngf/a1;


# direct methods
.method public constructor <init>(Lngf/a1;)V
    .locals 0

    iput-object p1, p0, Lngf/a1$g;->b:Lngf/a1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17563648
    check-cast p1, Ld6f/p;

    .line 17563649
    .line 17563650
    const-class v0, Lngf/a1$g;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result p1

    .line 17563658
    if-eqz p1, :cond_0

    .line 17563659
    .line 17563660
    goto/16 :goto_6

    .line 17563661
    .line 17563662
    :cond_0
    iget-object p1, p0, Lngf/a1$g;->b:Lngf/a1;

    .line 17563663
    .line 17563664
    iget-object p1, p1, Lngf/a1;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563665
    .line 17563666
    const/4 v0, 0x1

    .line 17563667
    const/4 v1, 0x0

    .line 17563668
    if-eqz p1, :cond_1

    .line 17563669
    .line 17563670
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object p1

    .line 17563674
    if-eqz p1, :cond_1

    .line 17563675
    .line 17563676
    invoke-interface {p1}, Lqvh/i;->hasMore()Z

    .line 17563677
    .line 17563678
    .line 17563679
    move-result p1

    .line 17563680
    if-ne p1, v0, :cond_1

    .line 17563681
    .line 17563682
    const/4 p1, 0x1

    .line 17563683
    goto :goto_0

    .line 17563684
    :cond_1
    const/4 p1, 0x0

    .line 17563685
    :goto_0
    if-nez p1, :cond_8

    .line 17563686
    .line 17563687
    iget-object p1, p0, Lngf/a1$g;->b:Lngf/a1;

    .line 17563688
    .line 17563689
    iget-object p1, p1, Lngf/a1;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563690
    .line 17563691
    const/4 v2, 0x0

    .line 17563692
    if-eqz p1, :cond_2

    .line 17563693
    .line 17563694
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object p1

    .line 17563698
    goto :goto_1

    .line 17563699
    :cond_2
    move-object p1, v2

    .line 17563700
    :goto_1
    if-eqz p1, :cond_8

    .line 17563701
    .line 17563702
    iget-object p1, p0, Lngf/a1$g;->b:Lngf/a1;

    .line 17563703
    .line 17563704
    iget-object p1, p1, Lngf/a1;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563705
    .line 17563706
    if-eqz p1, :cond_3

    .line 17563707
    .line 17563708
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object p1

    .line 17563712
    if-eqz p1, :cond_3

    .line 17563713
    .line 17563714
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17563715
    .line 17563716
    .line 17563717
    move-result p1

    .line 17563718
    if-ne p1, v0, :cond_3

    .line 17563719
    .line 17563720
    goto :goto_2

    .line 17563721
    :cond_3
    const/4 v0, 0x0

    .line 17563722
    :goto_2
    if-eqz v0, :cond_8

    .line 17563723
    .line 17563724
    invoke-static {}, Lvbi/k;->a()Z

    .line 17563725
    .line 17563726
    .line 17563727
    move-result p1

    .line 17563728
    const-string v0, "mFragment"

    .line 17563729
    .line 17563730
    if-eqz p1, :cond_6

    .line 17563731
    .line 17563732
    iget-object p1, p0, Lngf/a1$g;->b:Lngf/a1;

    .line 17563733
    .line 17563734
    iget-object p1, p1, Lngf/a1;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563735
    .line 17563736
    if-eqz p1, :cond_4

    .line 17563737
    .line 17563738
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object p1

    .line 17563742
    if-eqz p1, :cond_4

    .line 17563743
    .line 17563744
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object p1

    .line 17563748
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563749
    .line 17563750
    goto :goto_3

    .line 17563751
    :cond_4
    move-object p1, v2

    .line 17563752
    :goto_3
    if-eqz p1, :cond_8

    .line 17563753
    .line 17563754
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v3

    .line 17563758
    if-eqz v3, :cond_8

    .line 17563759
    .line 17563760
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object p1

    .line 17563764
    invoke-static {p1}, Luy/p4;->A6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17563765
    .line 17563766
    .line 17563767
    move-result p1

    .line 17563768
    if-nez p1, :cond_8

    .line 17563769
    .line 17563770
    iget-object p1, p0, Lngf/a1$g;->b:Lngf/a1;

    .line 17563771
    .line 17563772
    iget-object p1, p1, Lngf/a1;->v:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 17563773
    .line 17563774
    if-nez p1, :cond_5

    .line 17563775
    .line 17563776
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563777
    .line 17563778
    .line 17563779
    goto :goto_4

    .line 17563780
    :cond_5
    move-object v2, p1

    .line 17563781
    :goto_4
    sget-object p1, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_DELETE_TO_NULL:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17563782
    .line 17563783
    invoke-virtual {v2, p1, v1}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->Q0(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)V

    .line 17563784
    .line 17563785
    .line 17563786
    goto :goto_6

    .line 17563787
    :cond_6
    iget-object p1, p0, Lngf/a1$g;->b:Lngf/a1;

    .line 17563788
    .line 17563789
    iget-object p1, p1, Lngf/a1;->v:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 17563790
    .line 17563791
    if-nez p1, :cond_7

    .line 17563792
    .line 17563793
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563794
    .line 17563795
    .line 17563796
    goto :goto_5

    .line 17563797
    :cond_7
    move-object v2, p1

    .line 17563798
    :goto_5
    sget-object p1, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_DELETE_TO_NULL:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17563799
    .line 17563800
    invoke-virtual {v2, p1, v1}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->Q0(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)V

    .line 17563801
    .line 17563802
    .line 17563803
    :cond_8
    :goto_6
    return-void
.end method
