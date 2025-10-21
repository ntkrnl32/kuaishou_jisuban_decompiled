.class public final Llze/z$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llze/z;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llze/z;


# direct methods
.method public constructor <init>(Llze/z;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Llze/z$a;->b:Llze/z;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->c(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 5

    .line 17563648
    const-class v0, Llze/z$a;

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
    if-nez p1, :cond_1

    .line 17563660
    .line 17563661
    return-void

    .line 17563662
    :cond_1
    iget-object v0, p0, Llze/z$a;->b:Llze/z;

    .line 17563663
    .line 17563664
    iget-object v0, v0, Llze/z;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563665
    .line 17563666
    const/4 v1, 0x0

    .line 17563667
    if-eqz v0, :cond_2

    .line 17563668
    .line 17563669
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v0

    .line 17563673
    goto :goto_0

    .line 17563674
    :cond_2
    move-object v0, v1

    .line 17563675
    :goto_0
    instance-of v2, v0, Li98/h;

    .line 17563676
    .line 17563677
    if-eqz v2, :cond_3

    .line 17563678
    .line 17563679
    check-cast v0, Li98/h;

    .line 17563680
    .line 17563681
    goto :goto_1

    .line 17563682
    :cond_3
    move-object v0, v1

    .line 17563683
    :goto_1
    const/4 v2, 0x1

    .line 17563684
    const/4 v3, 0x0

    .line 17563685
    if-eqz v0, :cond_4

    .line 17563686
    .line 17563687
    invoke-virtual {v0}, Li98/h;->U3()Z

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v0

    .line 17563691
    if-nez v0, :cond_4

    .line 17563692
    .line 17563693
    const/4 v0, 0x1

    .line 17563694
    goto :goto_2

    .line 17563695
    :cond_4
    const/4 v0, 0x0

    .line 17563696
    :goto_2
    if-eqz v0, :cond_5

    .line 17563697
    .line 17563698
    invoke-static {p1}, Lo98/i;->i0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v0

    .line 17563702
    if-nez v0, :cond_5

    .line 17563703
    .line 17563704
    return-void

    .line 17563705
    :cond_5
    invoke-static {p1}, Lo98/i;->t(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17563706
    .line 17563707
    .line 17563708
    move-result v0

    .line 17563709
    invoke-static {p1}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17563710
    .line 17563711
    .line 17563712
    move-result v4

    .line 17563713
    sub-int/2addr v0, v4

    .line 17563714
    const/4 v4, 0x3

    .line 17563715
    if-ge v0, v4, :cond_b

    .line 17563716
    .line 17563717
    iget-object v0, p0, Llze/z$a;->b:Llze/z;

    .line 17563718
    .line 17563719
    iget-object v0, v0, Llze/z;->y:Lkze/l;

    .line 17563720
    .line 17563721
    if-eqz v0, :cond_6

    .line 17563722
    .line 17563723
    iget-object v1, v0, Lkze/l;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563724
    .line 17563725
    :cond_6
    invoke-static {v1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v0

    .line 17563729
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v1

    .line 17563733
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563734
    .line 17563735
    .line 17563736
    move-result v0

    .line 17563737
    if-eqz v0, :cond_a

    .line 17563738
    .line 17563739
    iget-object v0, p0, Llze/z$a;->b:Llze/z;

    .line 17563740
    .line 17563741
    iget-object v0, v0, Llze/z;->y:Lkze/l;

    .line 17563742
    .line 17563743
    if-eqz v0, :cond_7

    .line 17563744
    .line 17563745
    invoke-virtual {v0}, Lqvh/t0;->isLoading()Z

    .line 17563746
    .line 17563747
    .line 17563748
    move-result v0

    .line 17563749
    if-nez v0, :cond_7

    .line 17563750
    .line 17563751
    const/4 v0, 0x1

    .line 17563752
    goto :goto_3

    .line 17563753
    :cond_7
    const/4 v0, 0x0

    .line 17563754
    :goto_3
    if-eqz v0, :cond_b

    .line 17563755
    .line 17563756
    iget-object v0, p0, Llze/z$a;->b:Llze/z;

    .line 17563757
    .line 17563758
    iget-object v0, v0, Llze/z;->y:Lkze/l;

    .line 17563759
    .line 17563760
    if-eqz v0, :cond_8

    .line 17563761
    .line 17563762
    invoke-virtual {v0}, Lqvh/a;->getCount()I

    .line 17563763
    .line 17563764
    .line 17563765
    move-result v0

    .line 17563766
    if-nez v0, :cond_8

    .line 17563767
    .line 17563768
    const/4 v0, 0x1

    .line 17563769
    goto :goto_4

    .line 17563770
    :cond_8
    const/4 v0, 0x0

    .line 17563771
    :goto_4
    if-eqz v0, :cond_b

    .line 17563772
    .line 17563773
    iget-object v0, p0, Llze/z$a;->b:Llze/z;

    .line 17563774
    .line 17563775
    iget-object v0, v0, Llze/z;->y:Lkze/l;

    .line 17563776
    .line 17563777
    if-eqz v0, :cond_9

    .line 17563778
    .line 17563779
    invoke-virtual {v0}, Lqvh/t0;->hasMore()Z

    .line 17563780
    .line 17563781
    .line 17563782
    move-result v0

    .line 17563783
    if-ne v0, v2, :cond_9

    .line 17563784
    .line 17563785
    goto :goto_5

    .line 17563786
    :cond_9
    const/4 v2, 0x0

    .line 17563787
    :goto_5
    if-eqz v2, :cond_b

    .line 17563788
    .line 17563789
    iget-object v0, p0, Llze/z$a;->b:Llze/z;

    .line 17563790
    .line 17563791
    invoke-virtual {v0, p1}, Llze/z;->Ke(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17563792
    .line 17563793
    .line 17563794
    goto :goto_6

    .line 17563795
    :cond_a
    iget-object v0, p0, Llze/z$a;->b:Llze/z;

    .line 17563796
    .line 17563797
    invoke-virtual {v0, p1}, Llze/z;->Ke(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17563798
    .line 17563799
    .line 17563800
    :cond_b
    :goto_6
    return-void
.end method

.method public synthetic e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->b(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method
