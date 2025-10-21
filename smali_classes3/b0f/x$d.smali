.class public final Lb0f/x$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0f/x;->xe()V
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
.field public final synthetic b:Lb0f/x;


# direct methods
.method public constructor <init>(Lb0f/x;)V
    .locals 0

    iput-object p1, p0, Lb0f/x$d;->b:Lb0f/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 17563648
    check-cast p1, Lmve/d;

    .line 17563649
    .line 17563650
    const-class v0, Lb0f/x$d;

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
    const-string v0, "nasaPickSerialPanelShowEvent"

    .line 17563663
    .line 17563664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563665
    .line 17563666
    .line 17563667
    invoke-virtual {p1}, Lmve/d;->a()Z

    .line 17563668
    .line 17563669
    .line 17563670
    move-result p1

    .line 17563671
    if-nez p1, :cond_1

    .line 17563672
    .line 17563673
    goto/16 :goto_4

    .line 17563674
    .line 17563675
    :cond_1
    iget-object p1, p0, Lb0f/x$d;->b:Lb0f/x;

    .line 17563676
    .line 17563677
    iget-object p1, p1, Lb0f/x;->K:Lpek/a;

    .line 17563678
    .line 17563679
    const/4 v0, 0x0

    .line 17563680
    if-nez p1, :cond_2

    .line 17563681
    .line 17563682
    const-string p1, "mSerialTabVisibleSubject"

    .line 17563683
    .line 17563684
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563685
    .line 17563686
    .line 17563687
    move-object p1, v0

    .line 17563688
    :cond_2
    invoke-virtual {p1}, Lpek/a;->j()Ljava/lang/Object;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object p1

    .line 17563692
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17563693
    .line 17563694
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563695
    .line 17563696
    .line 17563697
    move-result p1

    .line 17563698
    const-string v1, "mFragment"

    .line 17563699
    .line 17563700
    if-eqz p1, :cond_4

    .line 17563701
    .line 17563702
    sget-object p1, Loze/a;->a:Loze/a;

    .line 17563703
    .line 17563704
    iget-object v2, p0, Lb0f/x$d;->b:Lb0f/x;

    .line 17563705
    .line 17563706
    iget-object v2, v2, Lb0f/x;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17563707
    .line 17563708
    if-nez v2, :cond_3

    .line 17563709
    .line 17563710
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563711
    .line 17563712
    .line 17563713
    move-object v2, v0

    .line 17563714
    :cond_3
    invoke-virtual {p1, v2}, Loze/a;->i(Lkbg/o0;)V

    .line 17563715
    .line 17563716
    .line 17563717
    :cond_4
    sget-object p1, Ll0f/k;->a:Ll0f/k;

    .line 17563718
    .line 17563719
    iget-object v2, p0, Lb0f/x$d;->b:Lb0f/x;

    .line 17563720
    .line 17563721
    iget-object v2, v2, Lb0f/x;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563722
    .line 17563723
    invoke-static {v2}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object v2

    .line 17563727
    invoke-virtual {p1, v2}, Ll0f/k;->e(Lcom/yxcorp/gifshow/tube/StandardSerialInfo;)I

    .line 17563728
    .line 17563729
    .line 17563730
    move-result p1

    .line 17563731
    const/16 v2, 0xa

    .line 17563732
    .line 17563733
    const/4 v3, 0x0

    .line 17563734
    if-le p1, v2, :cond_5

    .line 17563735
    .line 17563736
    const/4 p1, 0x1

    .line 17563737
    goto :goto_0

    .line 17563738
    :cond_5
    const/4 p1, 0x0

    .line 17563739
    :goto_0
    iget-object v2, p0, Lb0f/x$d;->b:Lb0f/x;

    .line 17563740
    .line 17563741
    iget-object v2, v2, Lb0f/x;->B:Lcom/google/android/material/tabs/TabLayout;

    .line 17563742
    .line 17563743
    const-string v4, "mTabLayout"

    .line 17563744
    .line 17563745
    if-nez v2, :cond_6

    .line 17563746
    .line 17563747
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563748
    .line 17563749
    .line 17563750
    move-object v2, v0

    .line 17563751
    :cond_6
    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    .line 17563752
    .line 17563753
    .line 17563754
    move-result v2

    .line 17563755
    :goto_1
    if-ge v3, v2, :cond_d

    .line 17563756
    .line 17563757
    if-eqz p1, :cond_c

    .line 17563758
    .line 17563759
    sget-object v5, Loze/a;->a:Loze/a;

    .line 17563760
    .line 17563761
    iget-object v6, p0, Lb0f/x$d;->b:Lb0f/x;

    .line 17563762
    .line 17563763
    iget-object v6, v6, Lb0f/x;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17563764
    .line 17563765
    if-nez v6, :cond_7

    .line 17563766
    .line 17563767
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563768
    .line 17563769
    .line 17563770
    move-object v6, v0

    .line 17563771
    :cond_7
    iget-object v7, p0, Lb0f/x$d;->b:Lb0f/x;

    .line 17563772
    .line 17563773
    iget-object v8, v7, Lb0f/x;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563774
    .line 17563775
    iget-object v7, v7, Lb0f/x;->B:Lcom/google/android/material/tabs/TabLayout;

    .line 17563776
    .line 17563777
    if-nez v7, :cond_8

    .line 17563778
    .line 17563779
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563780
    .line 17563781
    .line 17563782
    move-object v7, v0

    .line 17563783
    :cond_8
    invoke-virtual {v7, v3}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lcom/google/android/material/tabs/TabLayout$f;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object v7

    .line 17563787
    if-eqz v7, :cond_9

    .line 17563788
    .line 17563789
    invoke-virtual {v7}, Lcom/google/android/material/tabs/TabLayout$f;->d()Ljava/lang/Object;

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-object v7

    .line 17563793
    goto :goto_2

    .line 17563794
    :cond_9
    move-object v7, v0

    .line 17563795
    :goto_2
    instance-of v9, v7, Ljava/lang/String;

    .line 17563796
    .line 17563797
    if-eqz v9, :cond_a

    .line 17563798
    .line 17563799
    check-cast v7, Ljava/lang/String;

    .line 17563800
    .line 17563801
    goto :goto_3

    .line 17563802
    :cond_a
    move-object v7, v0

    .line 17563803
    :goto_3
    if-nez v7, :cond_b

    .line 17563804
    .line 17563805
    const-string v7, ""

    .line 17563806
    .line 17563807
    :cond_b
    invoke-virtual {v5, v6, v8, v7}, Loze/a;->g(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 17563808
    .line 17563809
    .line 17563810
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 17563811
    .line 17563812
    goto :goto_1

    .line 17563813
    :cond_d
    :goto_4
    return-void
.end method
