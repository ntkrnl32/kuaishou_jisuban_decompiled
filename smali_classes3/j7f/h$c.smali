.class public final Lj7f/h$c;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj7f/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lj7f/h;


# direct methods
.method public constructor <init>(Lj7f/h;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lj7f/h$c;->b:Lj7f/h;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 5

    .line 17563648
    const-class v0, Lj7f/h$c;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563660
    .line 17563661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563662
    .line 17563663
    .line 17563664
    const-string v1, "onPageSelected. curPos:"

    .line 17563665
    .line 17563666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563667
    .line 17563668
    .line 17563669
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563670
    .line 17563671
    .line 17563672
    const-string v1, " curPhotoId:"

    .line 17563673
    .line 17563674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563675
    .line 17563676
    .line 17563677
    iget-object v1, p0, Lj7f/h$c;->b:Lj7f/h;

    .line 17563678
    .line 17563679
    iget-object v1, v1, Lj7f/h;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563680
    .line 17563681
    const-string v2, "slidePlayViewModel"

    .line 17563682
    .line 17563683
    const/4 v3, 0x0

    .line 17563684
    if-nez v1, :cond_1

    .line 17563685
    .line 17563686
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563687
    .line 17563688
    .line 17563689
    move-object v1, v3

    .line 17563690
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v1

    .line 17563694
    if-eqz v1, :cond_2

    .line 17563695
    .line 17563696
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v1

    .line 17563700
    goto :goto_0

    .line 17563701
    :cond_2
    move-object v1, v3

    .line 17563702
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563703
    .line 17563704
    .line 17563705
    const-string v1, " isPrefetch:"

    .line 17563706
    .line 17563707
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563708
    .line 17563709
    .line 17563710
    iget-object v1, p0, Lj7f/h$c;->b:Lj7f/h;

    .line 17563711
    .line 17563712
    iget-object v1, v1, Lj7f/h;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563713
    .line 17563714
    if-nez v1, :cond_3

    .line 17563715
    .line 17563716
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563717
    .line 17563718
    .line 17563719
    move-object v1, v3

    .line 17563720
    :cond_3
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v1

    .line 17563724
    if-eqz v1, :cond_4

    .line 17563725
    .line 17563726
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 17563727
    .line 17563728
    .line 17563729
    move-result v1

    .line 17563730
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v1

    .line 17563734
    goto :goto_1

    .line 17563735
    :cond_4
    move-object v1, v3

    .line 17563736
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563737
    .line 17563738
    .line 17563739
    const-string v1, " isOffline:"

    .line 17563740
    .line 17563741
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563742
    .line 17563743
    .line 17563744
    iget-object v1, p0, Lj7f/h$c;->b:Lj7f/h;

    .line 17563745
    .line 17563746
    iget-object v1, v1, Lj7f/h;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563747
    .line 17563748
    if-nez v1, :cond_5

    .line 17563749
    .line 17563750
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563751
    .line 17563752
    .line 17563753
    goto :goto_2

    .line 17563754
    :cond_5
    move-object v3, v1

    .line 17563755
    :goto_2
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object v1

    .line 17563759
    const/4 v2, 0x1

    .line 17563760
    const/4 v3, 0x0

    .line 17563761
    if-eqz v1, :cond_6

    .line 17563762
    .line 17563763
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCacheType()I

    .line 17563764
    .line 17563765
    .line 17563766
    move-result v1

    .line 17563767
    const/4 v4, 0x3

    .line 17563768
    if-ne v1, v4, :cond_6

    .line 17563769
    .line 17563770
    const/4 v1, 0x1

    .line 17563771
    goto :goto_3

    .line 17563772
    :cond_6
    const/4 v1, 0x0

    .line 17563773
    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563774
    .line 17563775
    .line 17563776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object v0

    .line 17563780
    invoke-static {v0}, Lg9f/b;->l(Ljava/lang/String;)V

    .line 17563781
    .line 17563782
    .line 17563783
    iget-object v0, p0, Lj7f/h$c;->b:Lj7f/h;

    .line 17563784
    .line 17563785
    iget v1, v0, Lj7f/h;->x:I

    .line 17563786
    .line 17563787
    if-le p1, v1, :cond_7

    .line 17563788
    .line 17563789
    goto :goto_4

    .line 17563790
    :cond_7
    const/4 v2, 0x0

    .line 17563791
    :goto_4
    iput-boolean v2, v0, Lj7f/h;->y:Z

    .line 17563792
    .line 17563793
    iput p1, v0, Lj7f/h;->x:I

    .line 17563794
    .line 17563795
    return-void
.end method
