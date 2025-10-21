.class public final Ld8f/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Ld8f/y;


# direct methods
.method public constructor <init>(Ld8f/y;)V
    .locals 0

    iput-object p1, p0, Ld8f/z;->b:Ld8f/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17563648
    check-cast p1, Lcom/yxcorp/gifshow/model/response/NewWatchLaterResponse;

    .line 17563649
    .line 17563650
    const-class v0, Ld8f/z;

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
    goto/16 :goto_3

    .line 17563661
    .line 17563662
    :cond_0
    iget-object v0, p0, Ld8f/z;->b:Ld8f/y;

    .line 17563663
    .line 17563664
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/NewWatchLaterResponse;->getMPcursor()Ljava/lang/String;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v1

    .line 17563668
    iput-object v1, v0, Ld8f/y;->w:Ljava/lang/String;

    .line 17563669
    .line 17563670
    iget-object v0, p0, Ld8f/z;->b:Ld8f/y;

    .line 17563671
    .line 17563672
    const/4 v1, 0x0

    .line 17563673
    iput-boolean v1, v0, Ld8f/y;->v:Z

    .line 17563674
    .line 17563675
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/NewWatchLaterResponse;->getMFeeds()Ljava/util/List;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v0

    .line 17563679
    const/4 v1, 0x1

    .line 17563680
    const/4 v2, 0x0

    .line 17563681
    if-eqz v0, :cond_2

    .line 17563682
    .line 17563683
    new-instance v3, Ljava/util/ArrayList;

    .line 17563684
    .line 17563685
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17563686
    .line 17563687
    .line 17563688
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v0

    .line 17563692
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v4

    .line 17563696
    if-eqz v4, :cond_3

    .line 17563697
    .line 17563698
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v4

    .line 17563702
    move-object v5, v4

    .line 17563703
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563704
    .line 17563705
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isWatchLaterFinished()Z

    .line 17563706
    .line 17563707
    .line 17563708
    move-result v5

    .line 17563709
    xor-int/2addr v5, v1

    .line 17563710
    if-eqz v5, :cond_1

    .line 17563711
    .line 17563712
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563713
    .line 17563714
    .line 17563715
    goto :goto_0

    .line 17563716
    :cond_2
    move-object v3, v2

    .line 17563717
    :cond_3
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17563718
    .line 17563719
    .line 17563720
    move-result v0

    .line 17563721
    if-eqz v0, :cond_4

    .line 17563722
    .line 17563723
    iget-object p1, p0, Ld8f/z;->b:Ld8f/y;

    .line 17563724
    .line 17563725
    iput-boolean v1, p1, Ld8f/y;->y:Z

    .line 17563726
    .line 17563727
    goto :goto_3

    .line 17563728
    :cond_4
    if-eqz v3, :cond_8

    .line 17563729
    .line 17563730
    iget-object v0, p0, Ld8f/z;->b:Ld8f/y;

    .line 17563731
    .line 17563732
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563733
    .line 17563734
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563735
    .line 17563736
    .line 17563737
    const-string v4, "getCoronaWatchLaterFeeds size: "

    .line 17563738
    .line 17563739
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563740
    .line 17563741
    .line 17563742
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17563743
    .line 17563744
    .line 17563745
    move-result v4

    .line 17563746
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563747
    .line 17563748
    .line 17563749
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object v1

    .line 17563753
    invoke-virtual {v0, v1}, Ld8f/y;->Je(Ljava/lang/String;)V

    .line 17563754
    .line 17563755
    .line 17563756
    iget-object v1, v0, Ld8f/y;->A:Leqe/l;

    .line 17563757
    .line 17563758
    if-eqz v1, :cond_6

    .line 17563759
    .line 17563760
    const-class v4, Leqe/l;

    .line 17563761
    .line 17563762
    const-string v5, "3"

    .line 17563763
    .line 17563764
    invoke-static {v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563765
    .line 17563766
    .line 17563767
    move-result v4

    .line 17563768
    if-eqz v4, :cond_5

    .line 17563769
    .line 17563770
    goto :goto_1

    .line 17563771
    :cond_5
    const-string v4, "photos"

    .line 17563772
    .line 17563773
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563774
    .line 17563775
    .line 17563776
    const-string v4, "MusicCapsuleElement_MusicCapsulePhotoInfo"

    .line 17563777
    .line 17563778
    const-string v5, "addWatchLaterPhotoList "

    .line 17563779
    .line 17563780
    invoke-static {v4, v5}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563781
    .line 17563782
    .line 17563783
    iput-object v3, v1, Leqe/l;->a:Ljava/util/List;

    .line 17563784
    .line 17563785
    :cond_6
    :goto_1
    iget-object v1, v0, Ld8f/y;->A:Leqe/l;

    .line 17563786
    .line 17563787
    if-eqz v1, :cond_8

    .line 17563788
    .line 17563789
    iget-object v0, v0, Ld8f/y;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563790
    .line 17563791
    if-nez v0, :cond_7

    .line 17563792
    .line 17563793
    const-string v0, "mSlidePlayViewModel"

    .line 17563794
    .line 17563795
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563796
    .line 17563797
    .line 17563798
    goto :goto_2

    .line 17563799
    :cond_7
    move-object v2, v0

    .line 17563800
    :goto_2
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->E0()Ljava/util/List;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object v0

    .line 17563804
    invoke-virtual {v1, v0}, Leqe/l;->b(Ljava/util/List;)Z

    .line 17563805
    .line 17563806
    .line 17563807
    :cond_8
    iget-object v0, p0, Ld8f/z;->b:Ld8f/y;

    .line 17563808
    .line 17563809
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/NewWatchLaterResponse;->getMPcursor()Ljava/lang/String;

    .line 17563810
    .line 17563811
    .line 17563812
    move-result-object p1

    .line 17563813
    const-string v1, "no_more"

    .line 17563814
    .line 17563815
    invoke-static {v1, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563816
    .line 17563817
    .line 17563818
    move-result p1

    .line 17563819
    iput-boolean p1, v0, Ld8f/y;->y:Z

    .line 17563820
    .line 17563821
    :goto_3
    return-void
.end method
