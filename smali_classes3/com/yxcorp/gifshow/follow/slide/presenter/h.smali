.class public Lcom/yxcorp/gifshow/follow/slide/presenter/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Z

.field public final synthetic c:Lcom/yxcorp/gifshow/follow/slide/presenter/i;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/follow/slide/presenter/i;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/h;->c:Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    const/4 p1, 0x1

    .line 17170438
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/h;->b:Z

    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17563648
    check-cast p1, Ljava/lang/Integer;

    .line 17563649
    .line 17563650
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563651
    .line 17563652
    const-class v1, Lcom/yxcorp/gifshow/follow/slide/presenter/h;

    .line 17563653
    .line 17563654
    const-string v2, "1"

    .line 17563655
    .line 17563656
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563657
    .line 17563658
    .line 17563659
    move-result v1

    .line 17563660
    if-eqz v1, :cond_0

    .line 17563661
    .line 17563662
    goto/16 :goto_3

    .line 17563663
    .line 17563664
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17563665
    .line 17563666
    .line 17563667
    move-result v1

    .line 17563668
    const/4 v2, 0x1

    .line 17563669
    if-nez v1, :cond_5

    .line 17563670
    .line 17563671
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/h;->b:Z

    .line 17563672
    .line 17563673
    const/4 v1, 0x0

    .line 17563674
    if-nez p1, :cond_4

    .line 17563675
    .line 17563676
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/h;->c:Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    .line 17563677
    .line 17563678
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563679
    .line 17563680
    .line 17563681
    const-class v3, Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    .line 17563682
    .line 17563683
    const-string v4, "5"

    .line 17563684
    .line 17563685
    invoke-static {p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v3

    .line 17563689
    if-eq v3, v0, :cond_1

    .line 17563690
    .line 17563691
    check-cast v3, Ljava/lang/Boolean;

    .line 17563692
    .line 17563693
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563694
    .line 17563695
    .line 17563696
    move-result p1

    .line 17563697
    goto :goto_1

    .line 17563698
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-wide v3

    .line 17563702
    iget-wide v5, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->H:J

    .line 17563703
    .line 17563704
    sub-long/2addr v3, v5

    .line 17563705
    iget-wide v5, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->G:J

    .line 17563706
    .line 17563707
    const-wide/16 v7, 0x3e8

    .line 17563708
    .line 17563709
    mul-long v5, v5, v7

    .line 17563710
    .line 17563711
    cmp-long p1, v3, v5

    .line 17563712
    .line 17563713
    if-lez p1, :cond_2

    .line 17563714
    .line 17563715
    goto :goto_0

    .line 17563716
    :cond_2
    const/4 v2, 0x0

    .line 17563717
    :goto_0
    move p1, v2

    .line 17563718
    :goto_1
    if-eqz p1, :cond_4

    .line 17563719
    .line 17563720
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/h;->c:Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    .line 17563721
    .line 17563722
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->x:Ldef/a;

    .line 17563723
    .line 17563724
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563725
    .line 17563726
    .line 17563727
    const-class v2, Ldef/a;

    .line 17563728
    .line 17563729
    const-string v3, "8"

    .line 17563730
    .line 17563731
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v2

    .line 17563735
    if-eq v2, v0, :cond_3

    .line 17563736
    .line 17563737
    goto :goto_2

    .line 17563738
    :cond_3
    iget-object p1, p1, Ldef/a;->e:Lqpc/b;

    .line 17563739
    .line 17563740
    invoke-virtual {p1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v2

    .line 17563744
    const-string p1, "mIsAutoExpandState.value"

    .line 17563745
    .line 17563746
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563747
    .line 17563748
    .line 17563749
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    .line 17563750
    .line 17563751
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563752
    .line 17563753
    .line 17563754
    move-result p1

    .line 17563755
    if-nez p1, :cond_4

    .line 17563756
    .line 17563757
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/h;->c:Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    .line 17563758
    .line 17563759
    const/4 v0, 0x3

    .line 17563760
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->Ke(I)V

    .line 17563761
    .line 17563762
    .line 17563763
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/h;->c:Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    .line 17563764
    .line 17563765
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-wide v2

    .line 17563769
    iput-wide v2, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->H:J

    .line 17563770
    .line 17563771
    :cond_4
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/h;->b:Z

    .line 17563772
    .line 17563773
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/h;->c:Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    .line 17563774
    .line 17563775
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->y:Lfek/b;

    .line 17563776
    .line 17563777
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17563778
    .line 17563779
    .line 17563780
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/h;->c:Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    .line 17563781
    .line 17563782
    iget-wide v0, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->F:J

    .line 17563783
    .line 17563784
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17563785
    .line 17563786
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object v0

    .line 17563790
    new-instance v1, Lngf/b0;

    .line 17563791
    .line 17563792
    invoke-direct {v1, p0}, Lngf/b0;-><init>(Lcom/yxcorp/gifshow/follow/slide/presenter/h;)V

    .line 17563793
    .line 17563794
    .line 17563795
    sget-object v2, Lcom/yxcorp/gifshow/follow/slide/presenter/g;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/g;

    .line 17563796
    .line 17563797
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563798
    .line 17563799
    .line 17563800
    move-result-object v0

    .line 17563801
    iput-object v0, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->y:Lfek/b;

    .line 17563802
    .line 17563803
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/h;->c:Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    .line 17563804
    .line 17563805
    iget-object v0, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->y:Lfek/b;

    .line 17563806
    .line 17563807
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17563808
    .line 17563809
    .line 17563810
    goto :goto_3

    .line 17563811
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17563812
    .line 17563813
    .line 17563814
    move-result p1

    .line 17563815
    if-ne p1, v2, :cond_6

    .line 17563816
    .line 17563817
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/h;->c:Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    .line 17563818
    .line 17563819
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->y:Lfek/b;

    .line 17563820
    .line 17563821
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17563822
    .line 17563823
    .line 17563824
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/h;->c:Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    .line 17563825
    .line 17563826
    iput-boolean v2, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->J:Z

    .line 17563827
    .line 17563828
    :cond_6
    :goto_3
    return-void
.end method
