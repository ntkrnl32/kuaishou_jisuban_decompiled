.class public final Lk7f/a$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk7f/a;->xe()V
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
.field public final synthetic b:Lk7f/a;


# direct methods
.method public constructor <init>(Lk7f/a;)V
    .locals 0

    iput-object p1, p0, Lk7f/a$g;->b:Lk7f/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 17563648
    check-cast p1, Ljava/lang/Boolean;

    .line 17563649
    .line 17563650
    const-class v0, Lk7f/a$g;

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
    goto/16 :goto_1

    .line 17563661
    .line 17563662
    :cond_0
    iget-object p1, p0, Lk7f/a$g;->b:Lk7f/a;

    .line 17563663
    .line 17563664
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563665
    .line 17563666
    .line 17563667
    const-class v0, Lk7f/a;

    .line 17563668
    .line 17563669
    const-string v1, "6"

    .line 17563670
    .line 17563671
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v1

    .line 17563675
    if-eqz v1, :cond_1

    .line 17563676
    .line 17563677
    goto/16 :goto_1

    .line 17563678
    .line 17563679
    :cond_1
    iget-object v1, p1, Lk7f/a;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563680
    .line 17563681
    if-nez v1, :cond_2

    .line 17563682
    .line 17563683
    goto/16 :goto_1

    .line 17563684
    .line 17563685
    :cond_2
    iget-object v2, p1, Lk7f/a;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563686
    .line 17563687
    const/4 v3, 0x0

    .line 17563688
    if-nez v2, :cond_3

    .line 17563689
    .line 17563690
    const-string v2, "mSlidePlayViewModel"

    .line 17563691
    .line 17563692
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563693
    .line 17563694
    .line 17563695
    move-object v2, v3

    .line 17563696
    :cond_3
    invoke-virtual {v2, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v1

    .line 17563700
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563701
    .line 17563702
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563703
    .line 17563704
    .line 17563705
    const-string v4, "tryInsertFirstAndShowGuide, next photo showed: "

    .line 17563706
    .line 17563707
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563708
    .line 17563709
    .line 17563710
    if-eqz v1, :cond_4

    .line 17563711
    .line 17563712
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 17563713
    .line 17563714
    .line 17563715
    move-result v3

    .line 17563716
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v3

    .line 17563720
    :cond_4
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563721
    .line 17563722
    .line 17563723
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object v2

    .line 17563727
    const-string v3, "FeaturedPoorNetworkInsertOfflinePresenter"

    .line 17563728
    .line 17563729
    invoke-static {v3, v2}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563730
    .line 17563731
    .line 17563732
    const/4 v2, 0x0

    .line 17563733
    const/4 v7, 0x1

    .line 17563734
    if-eqz v1, :cond_5

    .line 17563735
    .line 17563736
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 17563737
    .line 17563738
    .line 17563739
    move-result v4

    .line 17563740
    if-ne v4, v7, :cond_5

    .line 17563741
    .line 17563742
    const/4 v4, 0x1

    .line 17563743
    goto :goto_0

    .line 17563744
    :cond_5
    const/4 v4, 0x0

    .line 17563745
    :goto_0
    if-eqz v4, :cond_6

    .line 17563746
    .line 17563747
    goto :goto_1

    .line 17563748
    :cond_6
    if-eqz v1, :cond_7

    .line 17563749
    .line 17563750
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 17563751
    .line 17563752
    .line 17563753
    move-result v4

    .line 17563754
    if-ne v4, v7, :cond_7

    .line 17563755
    .line 17563756
    const/4 v2, 0x1

    .line 17563757
    :cond_7
    if-eqz v2, :cond_8

    .line 17563758
    .line 17563759
    const-string v0, "next photo isPrefetch, move next"

    .line 17563760
    .line 17563761
    invoke-static {v3, v0}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563762
    .line 17563763
    .line 17563764
    invoke-virtual {p1, v1}, Lk7f/a;->Ve(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17563765
    .line 17563766
    .line 17563767
    goto :goto_1

    .line 17563768
    :cond_8
    const/4 v3, 0x0

    .line 17563769
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17563770
    .line 17563771
    .line 17563772
    move-result v0

    .line 17563773
    if-eqz v0, :cond_9

    .line 17563774
    .line 17563775
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563776
    .line 17563777
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object v2

    .line 17563781
    const/4 v4, 0x0

    .line 17563782
    const-class v5, Lk7f/a;

    .line 17563783
    .line 17563784
    const-string v6, "9"

    .line 17563785
    .line 17563786
    move-object v0, p1

    .line 17563787
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563788
    .line 17563789
    .line 17563790
    move-result v0

    .line 17563791
    if-eqz v0, :cond_9

    .line 17563792
    .line 17563793
    goto :goto_1

    .line 17563794
    :cond_9
    invoke-virtual {p1, v7}, Lk7f/a;->Ke(Z)V

    .line 17563795
    .line 17563796
    .line 17563797
    :goto_1
    return-void
.end method
