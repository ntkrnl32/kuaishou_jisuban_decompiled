.class public final Lhyf/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Landroid/view/View;


# direct methods
.method public static final a()V
    .locals 3

    .line 0
    const-class v0, Lhyf/d;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "4"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Lxv0/d;->c(Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lxv0/d;->d(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static final b(Lfek/a;Landroid/app/Activity;Landroid/view/ViewGroup;JILqfk/a;Lqfk/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfek/a;",
            "Landroid/app/Activity;",
            "Landroid/view/ViewGroup;",
            "JI",
            "Lqfk/a<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 117702656
    const-class v0, Lhyf/d;

    .line 117702657
    .line 117702658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 117702659
    .line 117702660
    .line 117702661
    move-result v1

    .line 117702662
    if-eqz v1, :cond_0

    .line 117702663
    .line 117702664
    const/4 v1, 0x7

    .line 117702665
    new-array v1, v1, [Ljava/lang/Object;

    .line 117702666
    .line 117702667
    const/4 v2, 0x0

    .line 117702668
    aput-object p0, v1, v2

    .line 117702669
    .line 117702670
    const/4 v2, 0x1

    .line 117702671
    aput-object p1, v1, v2

    .line 117702672
    .line 117702673
    const/4 v2, 0x2

    .line 117702674
    aput-object p2, v1, v2

    .line 117702675
    .line 117702676
    const/4 v2, 0x3

    .line 117702677
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117702678
    .line 117702679
    .line 117702680
    move-result-object v3

    .line 117702681
    aput-object v3, v1, v2

    .line 117702682
    .line 117702683
    const/4 v2, 0x4

    .line 117702684
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702685
    .line 117702686
    .line 117702687
    move-result-object v3

    .line 117702688
    aput-object v3, v1, v2

    .line 117702689
    .line 117702690
    const/4 v2, 0x5

    .line 117702691
    aput-object p6, v1, v2

    .line 117702692
    .line 117702693
    const/4 v2, 0x6

    .line 117702694
    aput-object p7, v1, v2

    .line 117702695
    .line 117702696
    const/4 v2, 0x0

    .line 117702697
    const-string v3, "3"

    .line 117702698
    .line 117702699
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 117702700
    .line 117702701
    .line 117702702
    move-result v0

    .line 117702703
    if-eqz v0, :cond_0

    .line 117702704
    .line 117702705
    return-void

    .line 117702706
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 117702707
    .line 117702708
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 117702709
    .line 117702710
    .line 117702711
    move-result-object v0

    .line 117702712
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 117702713
    .line 117702714
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 117702715
    .line 117702716
    invoke-virtual {v0, p3, p4, v1, v2}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 117702717
    .line 117702718
    .line 117702719
    move-result-object p3

    .line 117702720
    sget-object p4, Ljk7/f;->e:Leek/y;

    .line 117702721
    .line 117702722
    invoke-virtual {p3, p4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 117702723
    .line 117702724
    .line 117702725
    move-result-object p3

    .line 117702726
    new-instance p4, Lhyf/d$a;

    .line 117702727
    .line 117702728
    move-object v0, p4

    .line 117702729
    move-object v1, p6

    .line 117702730
    move-object v2, p1

    .line 117702731
    move v3, p5

    .line 117702732
    move-object v4, p2

    .line 117702733
    move-object v5, p7

    .line 117702734
    move-object v6, p0

    .line 117702735
    invoke-direct/range {v0 .. v6}, Lhyf/d$a;-><init>(Lqfk/a;Landroid/app/Activity;ILandroid/view/ViewGroup;Lqfk/a;Lfek/a;)V

    .line 117702736
    .line 117702737
    .line 117702738
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 117702739
    .line 117702740
    .line 117702741
    move-result-object p1

    .line 117702742
    invoke-virtual {p3, p4, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 117702743
    .line 117702744
    .line 117702745
    move-result-object p1

    .line 117702746
    invoke-virtual {p0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 117702747
    .line 117702748
    .line 117702749
    return-void
.end method
