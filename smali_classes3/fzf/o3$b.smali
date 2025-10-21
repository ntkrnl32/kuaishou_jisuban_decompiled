.class public final Lfzf/o3$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfzf/o3;->xe()V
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
.field public final synthetic b:Lfzf/o3;


# direct methods
.method public constructor <init>(Lfzf/o3;)V
    .locals 0

    iput-object p1, p0, Lfzf/o3$b;->b:Lfzf/o3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17563648
    check-cast p1, Ljava/lang/Boolean;

    .line 17563649
    .line 17563650
    const-class v0, Lfzf/o3$b;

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
    const-string v0, "open"

    .line 17563663
    .line 17563664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563665
    .line 17563666
    .line 17563667
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563668
    .line 17563669
    .line 17563670
    move-result p1

    .line 17563671
    if-eqz p1, :cond_5

    .line 17563672
    .line 17563673
    iget-object p1, p0, Lfzf/o3$b;->b:Lfzf/o3;

    .line 17563674
    .line 17563675
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563676
    .line 17563677
    .line 17563678
    const-class v0, Lfzf/o3;

    .line 17563679
    .line 17563680
    const-string v1, "3"

    .line 17563681
    .line 17563682
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object p1

    .line 17563686
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563687
    .line 17563688
    const/4 v1, 0x0

    .line 17563689
    if-eq p1, v0, :cond_1

    .line 17563690
    .line 17563691
    check-cast p1, Ljava/lang/Boolean;

    .line 17563692
    .line 17563693
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563694
    .line 17563695
    .line 17563696
    move-result p1

    .line 17563697
    goto :goto_0

    .line 17563698
    :cond_1
    invoke-static {}, Lz18/g;->c()Z

    .line 17563699
    .line 17563700
    .line 17563701
    move-result p1

    .line 17563702
    if-nez p1, :cond_3

    .line 17563703
    .line 17563704
    invoke-static {}, Lwyf/a;->h()I

    .line 17563705
    .line 17563706
    .line 17563707
    move-result p1

    .line 17563708
    const/4 v0, 0x5

    .line 17563709
    if-eq p1, v0, :cond_2

    .line 17563710
    .line 17563711
    invoke-static {}, Lwyf/a;->h()I

    .line 17563712
    .line 17563713
    .line 17563714
    move-result p1

    .line 17563715
    const/4 v0, 0x7

    .line 17563716
    if-ne p1, v0, :cond_3

    .line 17563717
    .line 17563718
    :cond_2
    const/4 p1, 0x1

    .line 17563719
    goto :goto_0

    .line 17563720
    :cond_3
    const/4 p1, 0x0

    .line 17563721
    :goto_0
    if-eqz p1, :cond_5

    .line 17563722
    .line 17563723
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object p1

    .line 17563727
    new-array v0, v1, [Ljava/lang/Object;

    .line 17563728
    .line 17563729
    const-string v2, "HomeRefreshAppletHistoryPresenter"

    .line 17563730
    .line 17563731
    const-string v3, "refreshAppletHistory"

    .line 17563732
    .line 17563733
    invoke-virtual {p1, v2, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563734
    .line 17563735
    .line 17563736
    sget-boolean p1, Lozf/m;->a:Z

    .line 17563737
    .line 17563738
    if-eqz p1, :cond_4

    .line 17563739
    .line 17563740
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object p1

    .line 17563744
    new-array v0, v1, [Ljava/lang/Object;

    .line 17563745
    .line 17563746
    const-string v1, "refreshAppletHistory sAppletRefreshUseNewApi"

    .line 17563747
    .line 17563748
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563749
    .line 17563750
    .line 17563751
    goto :goto_1

    .line 17563752
    :cond_4
    iget-object p1, p0, Lfzf/o3$b;->b:Lfzf/o3;

    .line 17563753
    .line 17563754
    iget-object p1, p1, Lfzf/o3;->v:Lfek/b;

    .line 17563755
    .line 17563756
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17563757
    .line 17563758
    .line 17563759
    iget-object p1, p0, Lfzf/o3$b;->b:Lfzf/o3;

    .line 17563760
    .line 17563761
    const v0, -0x318d1f4e

    .line 17563762
    .line 17563763
    .line 17563764
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object v0

    .line 17563768
    check-cast v0, Lxyf/a;

    .line 17563769
    .line 17563770
    invoke-interface {v0}, Lxyf/a;->a()Lio/reactivex/Observable;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v0

    .line 17563774
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 17563775
    .line 17563776
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object v0

    .line 17563780
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 17563781
    .line 17563782
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object v0

    .line 17563786
    new-instance v1, Lfzf/q3;

    .line 17563787
    .line 17563788
    iget-object v2, p0, Lfzf/o3$b;->b:Lfzf/o3;

    .line 17563789
    .line 17563790
    invoke-direct {v1, v2}, Lfzf/q3;-><init>(Lfzf/o3;)V

    .line 17563791
    .line 17563792
    .line 17563793
    sget-object v2, Lfzf/r3;->b:Lfzf/r3;

    .line 17563794
    .line 17563795
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object v0

    .line 17563799
    iput-object v0, p1, Lfzf/o3;->v:Lfek/b;

    .line 17563800
    .line 17563801
    :cond_5
    :goto_1
    return-void
.end method
