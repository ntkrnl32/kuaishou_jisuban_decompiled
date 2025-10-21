.class public Li2f/s0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li2f/s0$a;,
        Li2f/s0$b;,
        Li2f/s0$d;,
        Li2f/s0$c;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/Runnable;)V
    .locals 3
    .param p0    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Li2f/s0;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    invoke-static {p0}, Li2f/s0;->c(Ljava/lang/Runnable;)V

    .line 17170445
    .line 17170446
    .line 17170447
    return-void
.end method

.method public static b(Li2f/a;)V
    .locals 3
    .param p0    # Li2f/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20905984
    const-class v0, Li2f/s0;

    .line 20905985
    .line 20905986
    const/4 v1, 0x0

    .line 20905987
    const-string v2, "2"

    .line 20905988
    .line 20905989
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905990
    .line 20905991
    .line 20905992
    move-result v0

    .line 20905993
    if-eqz v0, :cond_0

    .line 20905994
    .line 20905995
    return-void

    .line 20905996
    :cond_0
    new-instance v0, Li2f/r0;

    .line 20905997
    .line 20905998
    invoke-direct {v0, p0}, Li2f/r0;-><init>(Li2f/a;)V

    .line 20905999
    .line 20906000
    .line 20906001
    invoke-static {v0}, Li2f/s0;->c(Ljava/lang/Runnable;)V

    .line 20906002
    .line 20906003
    .line 20906004
    return-void
.end method

.method public static c(Ljava/lang/Runnable;)V
    .locals 6
    .param p0    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17563648
    const-class v0, Lp6f/f;

    .line 17563649
    .line 17563650
    const-class v1, Li2f/s0;

    .line 17563651
    .line 17563652
    const/4 v2, 0x0

    .line 17563653
    const-string v3, "3"

    .line 17563654
    .line 17563655
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563656
    .line 17563657
    .line 17563658
    move-result v3

    .line 17563659
    if-eqz v3, :cond_0

    .line 17563660
    .line 17563661
    return-void

    .line 17563662
    :cond_0
    new-instance v3, Li2f/s0$a;

    .line 17563663
    .line 17563664
    invoke-direct {v3, p0}, Li2f/s0$a;-><init>(Ljava/lang/Runnable;)V

    .line 17563665
    .line 17563666
    .line 17563667
    invoke-static {}, Le09/k;->b()I

    .line 17563668
    .line 17563669
    .line 17563670
    move-result p0

    .line 17563671
    const/4 v4, 0x2

    .line 17563672
    const-string v5, "2"

    .line 17563673
    .line 17563674
    if-eq p0, v4, :cond_4

    .line 17563675
    .line 17563676
    const/4 v4, 0x3

    .line 17563677
    if-ne p0, v4, :cond_1

    .line 17563678
    .line 17563679
    goto :goto_0

    .line 17563680
    :cond_1
    const-string p0, "12"

    .line 17563681
    .line 17563682
    invoke-static {v3, v2, v1, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563683
    .line 17563684
    .line 17563685
    move-result p0

    .line 17563686
    if-eqz p0, :cond_2

    .line 17563687
    .line 17563688
    goto/16 :goto_1

    .line 17563689
    .line 17563690
    :cond_2
    new-instance p0, Li2f/s0$c;

    .line 17563691
    .line 17563692
    invoke-direct {p0, v3}, Li2f/s0$c;-><init>(Ljava/lang/Runnable;)V

    .line 17563693
    .line 17563694
    .line 17563695
    const-class v1, Li2f/s0$c;

    .line 17563696
    .line 17563697
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v1

    .line 17563701
    if-eqz v1, :cond_3

    .line 17563702
    .line 17563703
    goto/16 :goto_1

    .line 17563704
    .line 17563705
    :cond_3
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 17563706
    .line 17563707
    .line 17563708
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17563709
    .line 17563710
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v0

    .line 17563714
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17563715
    .line 17563716
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v0

    .line 17563720
    new-instance v1, Li2f/u0;

    .line 17563721
    .line 17563722
    invoke-direct {v1, p0}, Li2f/u0;-><init>(Li2f/s0$c;)V

    .line 17563723
    .line 17563724
    .line 17563725
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v0

    .line 17563729
    iput-object v0, p0, Li2f/s0$c;->b:Lfek/b;

    .line 17563730
    .line 17563731
    goto :goto_1

    .line 17563732
    :cond_4
    :goto_0
    const p0, -0x7ad8a758

    .line 17563733
    .line 17563734
    .line 17563735
    invoke-static {p0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object p0

    .line 17563739
    check-cast p0, Lsd8/a;

    .line 17563740
    .line 17563741
    invoke-interface {p0}, Lsd8/a;->QU()Z

    .line 17563742
    .line 17563743
    .line 17563744
    move-result p0

    .line 17563745
    if-eqz p0, :cond_6

    .line 17563746
    .line 17563747
    new-instance p0, Li2f/s0$d;

    .line 17563748
    .line 17563749
    invoke-direct {p0, v3}, Li2f/s0$d;-><init>(Ljava/lang/Runnable;)V

    .line 17563750
    .line 17563751
    .line 17563752
    const-class v1, Li2f/s0$d;

    .line 17563753
    .line 17563754
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563755
    .line 17563756
    .line 17563757
    move-result v1

    .line 17563758
    if-eqz v1, :cond_5

    .line 17563759
    .line 17563760
    goto :goto_1

    .line 17563761
    :cond_5
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17563762
    .line 17563763
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object v0

    .line 17563767
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17563768
    .line 17563769
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v0

    .line 17563773
    new-instance v1, Li2f/v0;

    .line 17563774
    .line 17563775
    invoke-direct {v1, p0}, Li2f/v0;-><init>(Li2f/s0$d;)V

    .line 17563776
    .line 17563777
    .line 17563778
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object v0

    .line 17563782
    iput-object v0, p0, Li2f/s0$d;->b:Lfek/b;

    .line 17563783
    .line 17563784
    goto :goto_1

    .line 17563785
    :cond_6
    const p0, -0x5fe02906

    .line 17563786
    .line 17563787
    .line 17563788
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563789
    .line 17563790
    .line 17563791
    move-result-object p0

    .line 17563792
    check-cast p0, Ltqi/c;

    .line 17563793
    .line 17563794
    invoke-interface {p0}, Ltqi/c;->K0()Z

    .line 17563795
    .line 17563796
    .line 17563797
    move-result p0

    .line 17563798
    if-eqz p0, :cond_8

    .line 17563799
    .line 17563800
    new-instance p0, Li2f/s0$b;

    .line 17563801
    .line 17563802
    invoke-direct {p0, v3}, Li2f/s0$b;-><init>(Ljava/lang/Runnable;)V

    .line 17563803
    .line 17563804
    .line 17563805
    const-class v0, Li2f/s0$b;

    .line 17563806
    .line 17563807
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563808
    .line 17563809
    .line 17563810
    move-result v0

    .line 17563811
    if-eqz v0, :cond_7

    .line 17563812
    .line 17563813
    goto :goto_1

    .line 17563814
    :cond_7
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17563815
    .line 17563816
    const-class v1, Luqi/e;

    .line 17563817
    .line 17563818
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 17563819
    .line 17563820
    .line 17563821
    move-result-object v0

    .line 17563822
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17563823
    .line 17563824
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563825
    .line 17563826
    .line 17563827
    move-result-object v0

    .line 17563828
    new-instance v1, Li2f/t0;

    .line 17563829
    .line 17563830
    invoke-direct {v1, p0}, Li2f/t0;-><init>(Li2f/s0$b;)V

    .line 17563831
    .line 17563832
    .line 17563833
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17563834
    .line 17563835
    .line 17563836
    move-result-object v0

    .line 17563837
    iput-object v0, p0, Li2f/s0$b;->b:Lfek/b;

    .line 17563838
    .line 17563839
    goto :goto_1

    .line 17563840
    :cond_8
    invoke-virtual {v3}, Li2f/s0$a;->run()V

    .line 17563841
    .line 17563842
    .line 17563843
    :goto_1
    return-void
.end method
