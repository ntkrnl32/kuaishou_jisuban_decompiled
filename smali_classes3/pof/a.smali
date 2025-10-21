.class public final synthetic Lpof/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lpof/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lpof/a;

    invoke-direct {v0}, Lpof/a;-><init>()V

    sput-object v0, Lpof/a;->b:Lpof/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 17563648
    check-cast p1, Ljava/util/Map;

    .line 17563649
    .line 17563650
    const-class v0, Lpof/b;

    .line 17563651
    .line 17563652
    const/4 v1, 0x0

    .line 17563653
    const-string v2, "2"

    .line 17563654
    .line 17563655
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563656
    .line 17563657
    .line 17563658
    move-result-object v3

    .line 17563659
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17563660
    .line 17563661
    if-eq v3, v4, :cond_0

    .line 17563662
    .line 17563663
    check-cast v3, Ltek/q1;

    .line 17563664
    .line 17563665
    goto/16 :goto_2

    .line 17563666
    .line 17563667
    :cond_0
    const-string v3, "info"

    .line 17563668
    .line 17563669
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563670
    .line 17563671
    .line 17563672
    const/4 v5, 0x5

    .line 17563673
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563674
    .line 17563675
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563676
    .line 17563677
    .line 17563678
    const-string v4, "terminalEve "

    .line 17563679
    .line 17563680
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563681
    .line 17563682
    .line 17563683
    const-string v4, "terminalEve"

    .line 17563684
    .line 17563685
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v6

    .line 17563689
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563690
    .line 17563691
    .line 17563692
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v3

    .line 17563696
    const-string v6, "NewUserInfoPredictor"

    .line 17563697
    .line 17563698
    invoke-static {v6, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563699
    .line 17563700
    .line 17563701
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v3

    .line 17563705
    if-eqz v3, :cond_2

    .line 17563706
    .line 17563707
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v3

    .line 17563711
    sget-object v6, Lpof/b;->b:Ljava/lang/String;

    .line 17563712
    .line 17563713
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563714
    .line 17563715
    .line 17563716
    move-result v3

    .line 17563717
    if-nez v3, :cond_2

    .line 17563718
    .line 17563719
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object p1

    .line 17563723
    if-eqz p1, :cond_1

    .line 17563724
    .line 17563725
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object p1

    .line 17563729
    goto :goto_0

    .line 17563730
    :cond_1
    move-object p1, v1

    .line 17563731
    :goto_0
    sput-object p1, Lpof/b;->b:Ljava/lang/String;

    .line 17563732
    .line 17563733
    const p1, -0x4af19a63

    .line 17563734
    .line 17563735
    .line 17563736
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object p1

    .line 17563740
    check-cast p1, Lvmf/a;

    .line 17563741
    .line 17563742
    invoke-virtual {p1}, Lvmf/a;->a()Lvmf/c;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v4

    .line 17563746
    const/4 v6, 0x0

    .line 17563747
    const/4 v7, 0x0

    .line 17563748
    const/4 v8, 0x0

    .line 17563749
    sget-object v9, Lpof/b;->b:Ljava/lang/String;

    .line 17563750
    .line 17563751
    invoke-interface/range {v4 .. v9}, Lvmf/c;->U(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object p1

    .line 17563755
    new-instance v3, Lp3k/e;

    .line 17563756
    .line 17563757
    invoke-direct {v3}, Lp3k/e;-><init>()V

    .line 17563758
    .line 17563759
    .line 17563760
    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object p1

    .line 17563764
    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 17563765
    .line 17563766
    .line 17563767
    sget-object p1, Lw58/s;->a:Lw58/s;

    .line 17563768
    .line 17563769
    const/4 v3, 0x2

    .line 17563770
    const-string v4, "reportSuccess"

    .line 17563771
    .line 17563772
    invoke-static {p1, v4, v1, v3, v1}, Lw58/s;->i(Lw58/s;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17563773
    .line 17563774
    .line 17563775
    goto :goto_1

    .line 17563776
    :cond_2
    sget-object v1, Lw58/s;->a:Lw58/s;

    .line 17563777
    .line 17563778
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object p1

    .line 17563782
    const-string v3, "reportFilterd"

    .line 17563783
    .line 17563784
    invoke-virtual {v1, v3, p1}, Lw58/s;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563785
    .line 17563786
    .line 17563787
    :goto_1
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 17563788
    .line 17563789
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563790
    .line 17563791
    .line 17563792
    :goto_2
    return-object v3
.end method
