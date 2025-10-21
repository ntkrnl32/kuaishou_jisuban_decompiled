.class public final Lgff/n;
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
.field public final synthetic b:Lgff/l;


# direct methods
.method public constructor <init>(Lgff/l;)V
    .locals 0

    iput-object p1, p0, Lgff/n;->b:Lgff/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17563648
    check-cast p1, Llef/e;

    .line 17563649
    .line 17563650
    const-class v0, Lgff/n;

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
    goto/16 :goto_1

    .line 17563661
    .line 17563662
    :cond_0
    const-string v0, "followTabNotifyEvent"

    .line 17563663
    .line 17563664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563665
    .line 17563666
    .line 17563667
    iget-object v0, p0, Lgff/n;->b:Lgff/l;

    .line 17563668
    .line 17563669
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563670
    .line 17563671
    .line 17563672
    const-class v1, Lgff/l;

    .line 17563673
    .line 17563674
    const-string v2, "5"

    .line 17563675
    .line 17563676
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v2

    .line 17563680
    if-eqz v2, :cond_1

    .line 17563681
    .line 17563682
    goto/16 :goto_1

    .line 17563683
    .line 17563684
    :cond_1
    invoke-virtual {p1}, Llef/e;->a()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object p1

    .line 17563688
    invoke-virtual {v0, p1}, Lgff/l;->Je(Lcom/yxcorp/gifshow/model/FollowTabNotify;)Z

    .line 17563689
    .line 17563690
    .line 17563691
    move-result v2

    .line 17563692
    if-eqz v2, :cond_2

    .line 17563693
    .line 17563694
    const/4 v1, 0x1

    .line 17563695
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v1

    .line 17563699
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v1

    .line 17563703
    const-wide/16 v2, 0x12c

    .line 17563704
    .line 17563705
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17563706
    .line 17563707
    invoke-virtual {v1, v2, v3, v4}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v1

    .line 17563711
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 17563712
    .line 17563713
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v1

    .line 17563717
    new-instance v2, Lgff/m;

    .line 17563718
    .line 17563719
    invoke-direct {v2, v0, p1}, Lgff/m;-><init>(Lgff/l;Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 17563720
    .line 17563721
    .line 17563722
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object p1

    .line 17563726
    iput-object p1, v0, Lgff/l;->A:Lfek/b;

    .line 17563727
    .line 17563728
    goto :goto_1

    .line 17563729
    :cond_2
    iget-object v2, v0, Lgff/l;->y:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17563730
    .line 17563731
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 17563732
    .line 17563733
    .line 17563734
    move-result v2

    .line 17563735
    if-eqz v2, :cond_3

    .line 17563736
    .line 17563737
    const v2, -0x5fe02906

    .line 17563738
    .line 17563739
    .line 17563740
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v2

    .line 17563744
    check-cast v2, Ltqi/c;

    .line 17563745
    .line 17563746
    invoke-interface {v2}, Ltqi/c;->X6()Z

    .line 17563747
    .line 17563748
    .line 17563749
    move-result v2

    .line 17563750
    if-eqz v2, :cond_3

    .line 17563751
    .line 17563752
    invoke-static {}, Lgef/q;->e()Llef/f;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v2

    .line 17563756
    if-eqz v2, :cond_4

    .line 17563757
    .line 17563758
    iput-object v2, v0, Lgff/l;->C:Llef/f;

    .line 17563759
    .line 17563760
    goto :goto_0

    .line 17563761
    :cond_3
    iget-object v2, v0, Lgff/l;->y:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17563762
    .line 17563763
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 17563764
    .line 17563765
    .line 17563766
    move-result v2

    .line 17563767
    if-eqz v2, :cond_4

    .line 17563768
    .line 17563769
    invoke-static {}, Lgef/q;->e()Llef/f;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v2

    .line 17563773
    if-eqz v2, :cond_4

    .line 17563774
    .line 17563775
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17563776
    .line 17563777
    invoke-static {}, Lgef/q;->e()Llef/f;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object v3

    .line 17563781
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17563782
    .line 17563783
    .line 17563784
    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    .line 17563785
    .line 17563786
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/FollowTabNotify;->valid()Z

    .line 17563787
    .line 17563788
    .line 17563789
    move-result p1

    .line 17563790
    if-nez p1, :cond_8

    .line 17563791
    .line 17563792
    :cond_5
    iget-boolean p1, v0, Lgff/l;->v:Z

    .line 17563793
    .line 17563794
    if-eqz p1, :cond_8

    .line 17563795
    .line 17563796
    const-string p1, "6"

    .line 17563797
    .line 17563798
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563799
    .line 17563800
    .line 17563801
    move-result p1

    .line 17563802
    if-eqz p1, :cond_6

    .line 17563803
    .line 17563804
    goto :goto_1

    .line 17563805
    :cond_6
    iget-boolean p1, v0, Lgff/l;->v:Z

    .line 17563806
    .line 17563807
    if-eqz p1, :cond_8

    .line 17563808
    .line 17563809
    iget-object p1, v0, Lgff/l;->B:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17563810
    .line 17563811
    if-eqz p1, :cond_7

    .line 17563812
    .line 17563813
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17563814
    .line 17563815
    .line 17563816
    :cond_7
    const/4 p1, 0x0

    .line 17563817
    iput-object p1, v0, Lgff/l;->B:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17563818
    .line 17563819
    :cond_8
    :goto_1
    return-void
.end method
