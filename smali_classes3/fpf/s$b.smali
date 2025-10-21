.class public final Lfpf/s$b;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfpf/s;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfpf/s;


# direct methods
.method public constructor <init>(Lfpf/s;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lfpf/s$b;->b:Lfpf/s;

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
    .locals 10

    .line 17563648
    const-class v0, Lfpf/s$b;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object p1, p0, Lfpf/s$b;->b:Lfpf/s;

    .line 17563660
    .line 17563661
    invoke-virtual {p1}, Lfpf/s;->Ke()V

    .line 17563662
    .line 17563663
    .line 17563664
    sget-object p1, Lfpf/o;->a:Lfpf/o;

    .line 17563665
    .line 17563666
    iget-object v0, p0, Lfpf/s$b;->b:Lfpf/s;

    .line 17563667
    .line 17563668
    iget-object v0, v0, Lfpf/s;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563669
    .line 17563670
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563671
    .line 17563672
    .line 17563673
    const-class v1, Lfpf/o;

    .line 17563674
    .line 17563675
    const-string v2, "27"

    .line 17563676
    .line 17563677
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563678
    .line 17563679
    .line 17563680
    move-result v1

    .line 17563681
    if-eqz v1, :cond_1

    .line 17563682
    .line 17563683
    goto/16 :goto_4

    .line 17563684
    .line 17563685
    :cond_1
    sget-boolean v1, Lfpf/o;->m:Z

    .line 17563686
    .line 17563687
    if-eqz v1, :cond_8

    .line 17563688
    .line 17563689
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563690
    .line 17563691
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563692
    .line 17563693
    .line 17563694
    const-string v2, "curPosition:"

    .line 17563695
    .line 17563696
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563697
    .line 17563698
    .line 17563699
    if-eqz v0, :cond_2

    .line 17563700
    .line 17563701
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v2

    .line 17563705
    goto :goto_0

    .line 17563706
    :cond_2
    const/4 v2, -0x1

    .line 17563707
    :goto_0
    const/4 v3, 0x1

    .line 17563708
    add-int/2addr v2, v3

    .line 17563709
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563710
    .line 17563711
    .line 17563712
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v1

    .line 17563716
    const-string v2, "INSERT_RESULT_POSITION"

    .line 17563717
    .line 17563718
    const/4 v4, 0x0

    .line 17563719
    invoke-virtual {p1, v2, v4, v1}, Lfpf/o;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 17563720
    .line 17563721
    .line 17563722
    if-eqz v0, :cond_3

    .line 17563723
    .line 17563724
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v0

    .line 17563728
    goto :goto_1

    .line 17563729
    :cond_3
    const/4 v0, 0x0

    .line 17563730
    :goto_1
    if-eqz v0, :cond_4

    .line 17563731
    .line 17563732
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17563733
    .line 17563734
    .line 17563735
    move-result v1

    .line 17563736
    if-nez v1, :cond_4

    .line 17563737
    .line 17563738
    const/4 v1, 0x1

    .line 17563739
    goto :goto_2

    .line 17563740
    :cond_4
    const/4 v1, 0x0

    .line 17563741
    :goto_2
    const-string v2, ""

    .line 17563742
    .line 17563743
    const-string v5, "INSERT_RESULT_CHECK"

    .line 17563744
    .line 17563745
    if-eqz v1, :cond_7

    .line 17563746
    .line 17563747
    sget v1, Lfpf/o;->o:I

    .line 17563748
    .line 17563749
    add-int/lit8 v1, v1, -0x3

    .line 17563750
    .line 17563751
    invoke-static {v1, v4}, Lagk/u;->u(II)I

    .line 17563752
    .line 17563753
    .line 17563754
    move-result v1

    .line 17563755
    sget v6, Lfpf/o;->o:I

    .line 17563756
    .line 17563757
    add-int/lit8 v6, v6, 0x3

    .line 17563758
    .line 17563759
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17563760
    .line 17563761
    .line 17563762
    move-result v7

    .line 17563763
    sub-int/2addr v7, v3

    .line 17563764
    invoke-static {v6, v7}, Lagk/u;->B(II)I

    .line 17563765
    .line 17563766
    .line 17563767
    move-result v6

    .line 17563768
    const/4 v7, 0x0

    .line 17563769
    if-gt v1, v6, :cond_6

    .line 17563770
    .line 17563771
    :goto_3
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object v8

    .line 17563775
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563776
    .line 17563777
    sget-object v9, Lfpf/o;->n:Ljava/lang/String;

    .line 17563778
    .line 17563779
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object v8

    .line 17563783
    invoke-static {v9, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563784
    .line 17563785
    .line 17563786
    move-result v8

    .line 17563787
    if-eqz v8, :cond_5

    .line 17563788
    .line 17563789
    const/4 v7, 0x1

    .line 17563790
    :cond_5
    if-eq v1, v6, :cond_6

    .line 17563791
    .line 17563792
    add-int/lit8 v1, v1, 0x1

    .line 17563793
    .line 17563794
    goto :goto_3

    .line 17563795
    :cond_6
    if-nez v7, :cond_8

    .line 17563796
    .line 17563797
    sput-boolean v4, Lfpf/o;->m:Z

    .line 17563798
    .line 17563799
    invoke-virtual {p1, v5, v3, v2}, Lfpf/o;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 17563800
    .line 17563801
    .line 17563802
    goto :goto_4

    .line 17563803
    :cond_7
    const/4 v0, 0x2

    .line 17563804
    invoke-virtual {p1, v5, v0, v2}, Lfpf/o;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 17563805
    .line 17563806
    .line 17563807
    :cond_8
    :goto_4
    return-void
.end method
