.class public final Lpvf/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpvf/a;->xe()V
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
.field public final synthetic b:Lpvf/a;


# direct methods
.method public constructor <init>(Lpvf/a;)V
    .locals 0

    iput-object p1, p0, Lpvf/a$d;->b:Lpvf/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17563648
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17563649
    .line 17563650
    const-class v0, Lpvf/a$d;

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
    goto/16 :goto_4

    .line 17563661
    .line 17563662
    :cond_0
    sget-object p1, Lpvf/b;->a:Lpvf/b;

    .line 17563663
    .line 17563664
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563665
    .line 17563666
    .line 17563667
    const-class v0, Lpvf/b;

    .line 17563668
    .line 17563669
    const-string v1, "4"

    .line 17563670
    .line 17563671
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object p1

    .line 17563675
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563676
    .line 17563677
    const/4 v1, 0x1

    .line 17563678
    if-eq p1, v0, :cond_1

    .line 17563679
    .line 17563680
    check-cast p1, Ljava/lang/Boolean;

    .line 17563681
    .line 17563682
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563683
    .line 17563684
    .line 17563685
    move-result p1

    .line 17563686
    goto :goto_0

    .line 17563687
    :cond_1
    sget-object p1, Lpvf/b;->b:Ljava/util/HashSet;

    .line 17563688
    .line 17563689
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17563690
    .line 17563691
    .line 17563692
    move-result p1

    .line 17563693
    xor-int/2addr p1, v1

    .line 17563694
    :goto_0
    const-string v0, "SearchBackNasaRefreshPresenter"

    .line 17563695
    .line 17563696
    const/4 v2, 0x0

    .line 17563697
    if-eqz p1, :cond_8

    .line 17563698
    .line 17563699
    iget-object p1, p0, Lpvf/a$d;->b:Lpvf/a;

    .line 17563700
    .line 17563701
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563702
    .line 17563703
    .line 17563704
    const-class v3, Lpvf/a;

    .line 17563705
    .line 17563706
    const-string v4, "6"

    .line 17563707
    .line 17563708
    invoke-static {p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563709
    .line 17563710
    .line 17563711
    move-result v3

    .line 17563712
    if-eqz v3, :cond_2

    .line 17563713
    .line 17563714
    goto/16 :goto_4

    .line 17563715
    .line 17563716
    :cond_2
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v3

    .line 17563720
    new-array v4, v2, [Ljava/lang/Object;

    .line 17563721
    .line 17563722
    const-string v5, "onSearchBack"

    .line 17563723
    .line 17563724
    invoke-virtual {v3, v0, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563725
    .line 17563726
    .line 17563727
    iget-object v3, p1, Lpvf/a;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563728
    .line 17563729
    if-eqz v3, :cond_3

    .line 17563730
    .line 17563731
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->q1()Z

    .line 17563732
    .line 17563733
    .line 17563734
    move-result v3

    .line 17563735
    if-ne v3, v1, :cond_3

    .line 17563736
    .line 17563737
    const/4 v3, 0x1

    .line 17563738
    goto :goto_1

    .line 17563739
    :cond_3
    const/4 v3, 0x0

    .line 17563740
    :goto_1
    if-eqz v3, :cond_9

    .line 17563741
    .line 17563742
    iget-object v3, p1, Lpvf/a;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563743
    .line 17563744
    if-eqz v3, :cond_4

    .line 17563745
    .line 17563746
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r1()Z

    .line 17563747
    .line 17563748
    .line 17563749
    move-result v3

    .line 17563750
    xor-int/2addr v3, v1

    .line 17563751
    if-ne v3, v1, :cond_4

    .line 17563752
    .line 17563753
    const/4 v3, 0x1

    .line 17563754
    goto :goto_2

    .line 17563755
    :cond_4
    const/4 v3, 0x0

    .line 17563756
    :goto_2
    if-eqz v3, :cond_9

    .line 17563757
    .line 17563758
    iget-object v3, p1, Lpvf/a;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563759
    .line 17563760
    if-eqz v3, :cond_5

    .line 17563761
    .line 17563762
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->D1()Z

    .line 17563763
    .line 17563764
    .line 17563765
    move-result v3

    .line 17563766
    if-ne v3, v1, :cond_5

    .line 17563767
    .line 17563768
    const/4 v3, 0x1

    .line 17563769
    goto :goto_3

    .line 17563770
    :cond_5
    const/4 v3, 0x0

    .line 17563771
    :goto_3
    if-eqz v3, :cond_9

    .line 17563772
    .line 17563773
    iget-object v3, p1, Lpvf/a;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563774
    .line 17563775
    if-eqz v3, :cond_6

    .line 17563776
    .line 17563777
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object v3

    .line 17563781
    if-eqz v3, :cond_6

    .line 17563782
    .line 17563783
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17563784
    .line 17563785
    .line 17563786
    move-result v3

    .line 17563787
    sub-int/2addr v3, v1

    .line 17563788
    iput v3, p1, Lpvf/a;->u:I

    .line 17563789
    .line 17563790
    :cond_6
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563791
    .line 17563792
    .line 17563793
    move-result-object v1

    .line 17563794
    new-array v2, v2, [Ljava/lang/Object;

    .line 17563795
    .line 17563796
    const-string v3, "start load more"

    .line 17563797
    .line 17563798
    invoke-virtual {v1, v0, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563799
    .line 17563800
    .line 17563801
    iget-object v0, p1, Lpvf/a;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563802
    .line 17563803
    if-eqz v0, :cond_7

    .line 17563804
    .line 17563805
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->SEARCH_BACK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17563806
    .line 17563807
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c2(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 17563808
    .line 17563809
    .line 17563810
    :cond_7
    iget-object p1, p1, Lpvf/a;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563811
    .line 17563812
    if-eqz p1, :cond_9

    .line 17563813
    .line 17563814
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->A1()V

    .line 17563815
    .line 17563816
    .line 17563817
    goto :goto_4

    .line 17563818
    :cond_8
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563819
    .line 17563820
    .line 17563821
    move-result-object p1

    .line 17563822
    new-array v1, v2, [Ljava/lang/Object;

    .line 17563823
    .line 17563824
    const-string v2, "SearchBackRefreshManager data is empty"

    .line 17563825
    .line 17563826
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563827
    .line 17563828
    .line 17563829
    :cond_9
    :goto_4
    return-void
.end method
