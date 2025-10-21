.class public final Lngf/b1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lngf/b1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lngf/b1;


# direct methods
.method public constructor <init>(Lngf/b1;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lngf/b1$b;->b:Lngf/b1;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 5

    .line 17563648
    const-class v0, Lngf/b1$b;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lngf/b1$b;->b:Lngf/b1;

    .line 17563660
    .line 17563661
    iget-object v0, v0, Lngf/b1;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563662
    .line 17563663
    const/4 v1, -0x1

    .line 17563664
    if-eqz v0, :cond_1

    .line 17563665
    .line 17563666
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 17563667
    .line 17563668
    .line 17563669
    move-result p1

    .line 17563670
    goto :goto_0

    .line 17563671
    :cond_1
    const/4 p1, -0x1

    .line 17563672
    :goto_0
    if-lez p1, :cond_8

    .line 17563673
    .line 17563674
    iget-object p1, p0, Lngf/b1$b;->b:Lngf/b1;

    .line 17563675
    .line 17563676
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563677
    .line 17563678
    .line 17563679
    const-class v0, Lngf/b1;

    .line 17563680
    .line 17563681
    const-string v2, "5"

    .line 17563682
    .line 17563683
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v0

    .line 17563687
    if-eqz v0, :cond_2

    .line 17563688
    .line 17563689
    goto :goto_4

    .line 17563690
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->g1()Lcom/yxcorp/gifshow/follow/config/model/FollowNextToastConfig;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v0

    .line 17563694
    if-eqz v0, :cond_3

    .line 17563695
    .line 17563696
    iget v1, v0, Lcom/yxcorp/gifshow/follow/config/model/FollowNextToastConfig;->mNotShowDays:I

    .line 17563697
    .line 17563698
    :cond_3
    const/4 v0, 0x1

    .line 17563699
    if-eq v1, v0, :cond_4

    .line 17563700
    .line 17563701
    if-eqz v1, :cond_4

    .line 17563702
    .line 17563703
    goto :goto_4

    .line 17563704
    :cond_4
    const/4 v2, 0x0

    .line 17563705
    if-eqz v1, :cond_6

    .line 17563706
    .line 17563707
    if-eq v1, v0, :cond_5

    .line 17563708
    .line 17563709
    goto :goto_4

    .line 17563710
    :cond_5
    invoke-virtual {p1}, Lngf/b1;->Ke()Lkm8/a;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v0

    .line 17563714
    invoke-interface {v0}, Lkm8/a;->k()Ljava/util/List;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v0

    .line 17563718
    invoke-virtual {p1, v0}, Lngf/b1;->Le(Ljava/util/List;)I

    .line 17563719
    .line 17563720
    .line 17563721
    move-result v0

    .line 17563722
    invoke-virtual {p1}, Lngf/b1;->Ke()Lkm8/a;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v1

    .line 17563726
    invoke-interface {v1}, Lkm8/a;->m()I

    .line 17563727
    .line 17563728
    .line 17563729
    move-result v1

    .line 17563730
    if-ge v0, v1, :cond_8

    .line 17563731
    .line 17563732
    sub-int/2addr v1, v0

    .line 17563733
    :goto_1
    if-ge v2, v1, :cond_8

    .line 17563734
    .line 17563735
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-wide v3

    .line 17563739
    invoke-virtual {p1, v3, v4}, Lngf/b1;->Je(J)V

    .line 17563740
    .line 17563741
    .line 17563742
    add-int/lit8 v2, v2, 0x1

    .line 17563743
    .line 17563744
    goto :goto_1

    .line 17563745
    :cond_6
    invoke-virtual {p1}, Lngf/b1;->Ke()Lkm8/a;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object v0

    .line 17563749
    invoke-interface {v0}, Lkm8/a;->k()Ljava/util/List;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object v0

    .line 17563753
    if-eqz v0, :cond_7

    .line 17563754
    .line 17563755
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17563756
    .line 17563757
    .line 17563758
    move-result v0

    .line 17563759
    goto :goto_2

    .line 17563760
    :cond_7
    const/4 v0, 0x0

    .line 17563761
    :goto_2
    invoke-virtual {p1}, Lngf/b1;->Ke()Lkm8/a;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object v1

    .line 17563765
    invoke-interface {v1}, Lkm8/a;->m()I

    .line 17563766
    .line 17563767
    .line 17563768
    move-result v1

    .line 17563769
    if-ge v0, v1, :cond_8

    .line 17563770
    .line 17563771
    sub-int/2addr v1, v0

    .line 17563772
    :goto_3
    if-ge v2, v1, :cond_8

    .line 17563773
    .line 17563774
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-wide v3

    .line 17563778
    invoke-virtual {p1, v3, v4}, Lngf/b1;->Je(J)V

    .line 17563779
    .line 17563780
    .line 17563781
    add-int/lit8 v2, v2, 0x1

    .line 17563782
    .line 17563783
    goto :goto_3

    .line 17563784
    :cond_8
    :goto_4
    return-void
.end method
