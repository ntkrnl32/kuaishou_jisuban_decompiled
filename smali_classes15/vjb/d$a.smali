.class public final Lvjb/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvjb/d;->t()Lio/reactivex/Observable;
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
        "Lio/reactivex/g<",
        "Ljjb/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvjb/d;

.field public final synthetic c:Lw4a/c;


# direct methods
.method public constructor <init>(Lvjb/d;Lw4a/c;)V
    .locals 0

    iput-object p1, p0, Lvjb/d$a;->b:Lvjb/d;

    iput-object p2, p0, Lvjb/d$a;->c:Lw4a/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljjb/l;",
            ">;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Lvjb/d;

    .line 17563649
    .line 17563650
    const-class v1, Lvjb/d$a;

    .line 17563651
    .line 17563652
    const-string v2, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v1

    .line 17563658
    if-eqz v1, :cond_0

    .line 17563659
    .line 17563660
    return-void

    .line 17563661
    :cond_0
    const-string v1, "emitter"

    .line 17563662
    .line 17563663
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563664
    .line 17563665
    .line 17563666
    new-instance v1, Lvjb/d$a$a;

    .line 17563667
    .line 17563668
    invoke-direct {v1, p0, p1}, Lvjb/d$a$a;-><init>(Lvjb/d$a;Leek/u;)V

    .line 17563669
    .line 17563670
    .line 17563671
    iget-object v3, p0, Lvjb/d$a;->c:Lw4a/c;

    .line 17563672
    .line 17563673
    iput-object v1, v3, Lw4a/c;->g:Lr4a/c;

    .line 17563674
    .line 17563675
    sget-object v1, Lr4a/e;->b:Lr4a/e$a;

    .line 17563676
    .line 17563677
    invoke-virtual {v1}, Lr4a/e$a;->a()Lr4a/e;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v1

    .line 17563681
    const-string/jumbo v3, "weibo"

    .line 17563682
    .line 17563683
    .line 17563684
    invoke-virtual {v1, v3}, Lr4a/e;->b(Ljava/lang/String;)Lr4a/a;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v1

    .line 17563688
    if-eqz v1, :cond_5

    .line 17563689
    .line 17563690
    iget-object p1, p0, Lvjb/d$a;->b:Lvjb/d;

    .line 17563691
    .line 17563692
    invoke-virtual {p1}, Ljjb/d0;->getConfiguration()Ljjb/l;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v3

    .line 17563696
    invoke-virtual {v3}, Ljjb/l;->j()Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v3

    .line 17563700
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563701
    .line 17563702
    .line 17563703
    const-string v4, "10"

    .line 17563704
    .line 17563705
    invoke-static {v3, p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563706
    .line 17563707
    .line 17563708
    move-result v4

    .line 17563709
    const-string v5, "ksSharePerformanceStat"

    .line 17563710
    .line 17563711
    if-eqz v4, :cond_1

    .line 17563712
    .line 17563713
    goto :goto_0

    .line 17563714
    :cond_1
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563715
    .line 17563716
    .line 17563717
    invoke-static {p1, v3}, Ltjb/a$a;->c(Ltjb/a;Lcom/kwai/sharelib/log/KsSharePerformanceStat;)V

    .line 17563718
    .line 17563719
    .line 17563720
    :goto_0
    iget-object p1, p0, Lvjb/d$a;->c:Lw4a/c;

    .line 17563721
    .line 17563722
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563723
    .line 17563724
    .line 17563725
    const-class v3, Lw4a/c;

    .line 17563726
    .line 17563727
    invoke-static {p1, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v2

    .line 17563731
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17563732
    .line 17563733
    if-eq v2, v3, :cond_2

    .line 17563734
    .line 17563735
    check-cast v2, Lr4a/g;

    .line 17563736
    .line 17563737
    goto :goto_1

    .line 17563738
    :cond_2
    new-instance v2, Lw4a/b;

    .line 17563739
    .line 17563740
    invoke-direct {v2, p1}, Lw4a/b;-><init>(Lw4a/c;)V

    .line 17563741
    .line 17563742
    .line 17563743
    :goto_1
    invoke-interface {v1, v2}, Lr4a/a;->a(Lr4a/g;)V

    .line 17563744
    .line 17563745
    .line 17563746
    iget-object p1, p0, Lvjb/d$a;->b:Lvjb/d;

    .line 17563747
    .line 17563748
    invoke-virtual {p1}, Ljjb/d0;->getConfiguration()Ljjb/l;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v1

    .line 17563752
    invoke-virtual {v1}, Ljjb/l;->j()Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v1

    .line 17563756
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563757
    .line 17563758
    .line 17563759
    const-string v2, "11"

    .line 17563760
    .line 17563761
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563762
    .line 17563763
    .line 17563764
    move-result v2

    .line 17563765
    if-eqz v2, :cond_3

    .line 17563766
    .line 17563767
    goto :goto_2

    .line 17563768
    :cond_3
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563769
    .line 17563770
    .line 17563771
    invoke-static {p1, v1}, Ltjb/a$a;->b(Ltjb/a;Lcom/kwai/sharelib/log/KsSharePerformanceStat;)V

    .line 17563772
    .line 17563773
    .line 17563774
    :goto_2
    iget-object p1, p0, Lvjb/d$a;->b:Lvjb/d;

    .line 17563775
    .line 17563776
    invoke-virtual {p1}, Ljjb/d0;->getConfiguration()Ljjb/l;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object v1

    .line 17563780
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563781
    .line 17563782
    .line 17563783
    const-string v2, "12"

    .line 17563784
    .line 17563785
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563786
    .line 17563787
    .line 17563788
    move-result v0

    .line 17563789
    if-eqz v0, :cond_4

    .line 17563790
    .line 17563791
    goto :goto_3

    .line 17563792
    :cond_4
    const-string v0, "conf"

    .line 17563793
    .line 17563794
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563795
    .line 17563796
    .line 17563797
    invoke-static {p1, v1}, Ltjb/a$a;->a(Ltjb/a;Ljjb/l;)V

    .line 17563798
    .line 17563799
    .line 17563800
    goto :goto_3

    .line 17563801
    :cond_5
    new-instance v0, Lcom/kwai/sharelib/exception/ForwardNotSupportedException;

    .line 17563802
    .line 17563803
    const/4 v1, 0x2

    .line 17563804
    const-string v2, "not find weiboShareApi"

    .line 17563805
    .line 17563806
    const/4 v3, 0x0

    .line 17563807
    invoke-direct {v0, v2, v3, v1, v3}, Lcom/kwai/sharelib/exception/ForwardNotSupportedException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILrfk/u;)V

    .line 17563808
    .line 17563809
    .line 17563810
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17563811
    .line 17563812
    .line 17563813
    :goto_3
    return-void
.end method
