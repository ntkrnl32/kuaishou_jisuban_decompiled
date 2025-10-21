.class public final synthetic Llff/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llff/h;->J3()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llff/h;


# direct methods
.method public constructor <init>(Llff/h;)V
    .locals 0

    iput-object p1, p0, Llff/h$a;->b:Llff/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 14

    .line 17563648
    check-cast p1, Lb4k/d;

    .line 17563649
    .line 17563650
    const-class v0, Llff/h$a;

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
    goto/16 :goto_4

    .line 17563661
    .line 17563662
    :cond_0
    const-string v0, "p0"

    .line 17563663
    .line 17563664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563665
    .line 17563666
    .line 17563667
    iget-object v0, p0, Llff/h$a;->b:Llff/h;

    .line 17563668
    .line 17563669
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563670
    .line 17563671
    .line 17563672
    const-class v1, Llff/h;

    .line 17563673
    .line 17563674
    const-string v2, "3"

    .line 17563675
    .line 17563676
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v0

    .line 17563680
    if-eqz v0, :cond_1

    .line 17563681
    .line 17563682
    goto/16 :goto_4

    .line 17563683
    .line 17563684
    :cond_1
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object p1

    .line 17563688
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;

    .line 17563689
    .line 17563690
    if-nez p1, :cond_2

    .line 17563691
    .line 17563692
    goto/16 :goto_4

    .line 17563693
    .line 17563694
    :cond_2
    iget-object v0, p1, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->mUserList:Ljava/util/List;

    .line 17563695
    .line 17563696
    if-nez v0, :cond_3

    .line 17563697
    .line 17563698
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v0

    .line 17563702
    :cond_3
    iget-object v1, p1, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->mPhotos:Ljava/util/List;

    .line 17563703
    .line 17563704
    if-nez v1, :cond_4

    .line 17563705
    .line 17563706
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v1

    .line 17563710
    :cond_4
    iget-object v2, p1, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->mPreTitle:Ljava/lang/String;

    .line 17563711
    .line 17563712
    const-string v3, ""

    .line 17563713
    .line 17563714
    if-nez v2, :cond_5

    .line 17563715
    .line 17563716
    move-object v2, v3

    .line 17563717
    :cond_5
    iget-object v4, p1, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->mTitle:Ljava/lang/String;

    .line 17563718
    .line 17563719
    if-nez v4, :cond_6

    .line 17563720
    .line 17563721
    move-object v4, v3

    .line 17563722
    :cond_6
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->mLlsid:Ljava/lang/String;

    .line 17563723
    .line 17563724
    if-nez p1, :cond_7

    .line 17563725
    .line 17563726
    goto :goto_0

    .line 17563727
    :cond_7
    move-object v3, p1

    .line 17563728
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17563729
    .line 17563730
    .line 17563731
    move-result p1

    .line 17563732
    const/4 v5, 0x1

    .line 17563733
    if-nez p1, :cond_c

    .line 17563734
    .line 17563735
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 17563736
    .line 17563737
    .line 17563738
    move-result p1

    .line 17563739
    if-nez p1, :cond_c

    .line 17563740
    .line 17563741
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17563742
    .line 17563743
    .line 17563744
    move-result p1

    .line 17563745
    const/4 v1, 0x0

    .line 17563746
    if-nez p1, :cond_8

    .line 17563747
    .line 17563748
    const/4 p1, 0x1

    .line 17563749
    goto :goto_1

    .line 17563750
    :cond_8
    const/4 p1, 0x0

    .line 17563751
    :goto_1
    if-nez p1, :cond_c

    .line 17563752
    .line 17563753
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 17563754
    .line 17563755
    .line 17563756
    move-result p1

    .line 17563757
    if-nez p1, :cond_9

    .line 17563758
    .line 17563759
    const/4 p1, 0x1

    .line 17563760
    goto :goto_2

    .line 17563761
    :cond_9
    const/4 p1, 0x0

    .line 17563762
    :goto_2
    if-nez p1, :cond_c

    .line 17563763
    .line 17563764
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 17563765
    .line 17563766
    .line 17563767
    move-result p1

    .line 17563768
    if-nez p1, :cond_a

    .line 17563769
    .line 17563770
    const/4 v1, 0x1

    .line 17563771
    :cond_a
    if-eqz v1, :cond_b

    .line 17563772
    .line 17563773
    goto :goto_3

    .line 17563774
    :cond_b
    new-instance p1, Lkx7/s;

    .line 17563775
    .line 17563776
    const/4 v7, 0x0

    .line 17563777
    const/4 v8, 0x0

    .line 17563778
    const/4 v9, 0x0

    .line 17563779
    const/4 v10, 0x0

    .line 17563780
    const/4 v11, 0x0

    .line 17563781
    const/16 v12, 0x1f

    .line 17563782
    .line 17563783
    const/4 v13, 0x0

    .line 17563784
    move-object v6, p1

    .line 17563785
    invoke-direct/range {v6 .. v13}, Lkx7/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IILrfk/u;)V

    .line 17563786
    .line 17563787
    .line 17563788
    invoke-virtual {p1, v0}, Lkx7/s;->g(Ljava/util/List;)V

    .line 17563789
    .line 17563790
    .line 17563791
    invoke-virtual {p1, v2}, Lkx7/s;->e(Ljava/lang/String;)V

    .line 17563792
    .line 17563793
    .line 17563794
    invoke-virtual {p1, v4}, Lkx7/s;->f(Ljava/lang/String;)V

    .line 17563795
    .line 17563796
    .line 17563797
    invoke-virtual {p1, v3}, Lkx7/s;->c(Ljava/lang/String;)V

    .line 17563798
    .line 17563799
    .line 17563800
    const-string v0, "YOUR_FOLLOW_UNREAD_PAGE_LIST_KEY"

    .line 17563801
    .line 17563802
    invoke-static {p1, v0}, Lxx7/y;->g(Lkx7/s;Ljava/lang/String;)V

    .line 17563803
    .line 17563804
    .line 17563805
    goto :goto_4

    .line 17563806
    :cond_c
    :goto_3
    const p1, 0x7f120626

    .line 17563807
    .line 17563808
    .line 17563809
    const v0, 0x7f111f51

    .line 17563810
    .line 17563811
    .line 17563812
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563813
    .line 17563814
    .line 17563815
    move-result-object v0

    .line 17563816
    invoke-static {p1, v0, v5}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 17563817
    .line 17563818
    .line 17563819
    :goto_4
    return-void
.end method
