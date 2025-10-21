.class public final Lujb/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lujb/m;->t()Lio/reactivex/Observable;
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
.field public final synthetic b:Lujb/m;

.field public final synthetic c:Lv4a/c;


# direct methods
.method public constructor <init>(Lujb/m;Lv4a/c;)V
    .locals 0

    iput-object p1, p0, Lujb/m$a;->b:Lujb/m;

    iput-object p2, p0, Lujb/m$a;->c:Lv4a/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljjb/l;",
            ">;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Lujb/m;

    .line 17563649
    .line 17563650
    const-class v1, Lujb/m$a;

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
    new-instance v1, Lujb/m$a$a;

    .line 17563667
    .line 17563668
    invoke-direct {v1, p0, p1}, Lujb/m$a$a;-><init>(Lujb/m$a;Leek/u;)V

    .line 17563669
    .line 17563670
    .line 17563671
    iget-object v2, p0, Lujb/m$a;->c:Lv4a/c;

    .line 17563672
    .line 17563673
    invoke-virtual {v2, v1}, Lv4a/c;->d(Lr4a/c;)Lv4a/c;

    .line 17563674
    .line 17563675
    .line 17563676
    sget-object v1, Lr4a/e;->b:Lr4a/e$a;

    .line 17563677
    .line 17563678
    invoke-virtual {v1}, Lr4a/e$a;->a()Lr4a/e;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v1

    .line 17563682
    const-string/jumbo v2, "wechatMoments"

    .line 17563683
    .line 17563684
    .line 17563685
    invoke-virtual {v1, v2}, Lr4a/e;->b(Ljava/lang/String;)Lr4a/a;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v1

    .line 17563689
    if-eqz v1, :cond_4

    .line 17563690
    .line 17563691
    iget-object p1, p0, Lujb/m$a;->b:Lujb/m;

    .line 17563692
    .line 17563693
    invoke-virtual {p1}, Ljjb/d0;->getConfiguration()Ljjb/l;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v2

    .line 17563697
    invoke-virtual {v2}, Ljjb/l;->j()Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v2

    .line 17563701
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563702
    .line 17563703
    .line 17563704
    const-string v3, "15"

    .line 17563705
    .line 17563706
    invoke-static {v2, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563707
    .line 17563708
    .line 17563709
    move-result v3

    .line 17563710
    const-string v4, "ksSharePerformanceStat"

    .line 17563711
    .line 17563712
    if-eqz v3, :cond_1

    .line 17563713
    .line 17563714
    goto :goto_0

    .line 17563715
    :cond_1
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563716
    .line 17563717
    .line 17563718
    invoke-static {p1, v2}, Lujb/g$b;->m(Lujb/g;Lcom/kwai/sharelib/log/KsSharePerformanceStat;)V

    .line 17563719
    .line 17563720
    .line 17563721
    :goto_0
    iget-object p1, p0, Lujb/m$a;->c:Lv4a/c;

    .line 17563722
    .line 17563723
    invoke-virtual {p1}, Lv4a/c;->a()Lr4a/g;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object p1

    .line 17563727
    invoke-interface {v1, p1}, Lr4a/a;->a(Lr4a/g;)V

    .line 17563728
    .line 17563729
    .line 17563730
    iget-object p1, p0, Lujb/m$a;->b:Lujb/m;

    .line 17563731
    .line 17563732
    invoke-virtual {p1}, Ljjb/d0;->getConfiguration()Ljjb/l;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v1

    .line 17563736
    invoke-virtual {v1}, Ljjb/l;->j()Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v1

    .line 17563740
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563741
    .line 17563742
    .line 17563743
    const-string v2, "16"

    .line 17563744
    .line 17563745
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563746
    .line 17563747
    .line 17563748
    move-result v2

    .line 17563749
    if-eqz v2, :cond_2

    .line 17563750
    .line 17563751
    goto :goto_1

    .line 17563752
    :cond_2
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563753
    .line 17563754
    .line 17563755
    invoke-static {p1, v1}, Lujb/g$b;->l(Lujb/g;Lcom/kwai/sharelib/log/KsSharePerformanceStat;)V

    .line 17563756
    .line 17563757
    .line 17563758
    :goto_1
    iget-object p1, p0, Lujb/m$a;->b:Lujb/m;

    .line 17563759
    .line 17563760
    invoke-virtual {p1}, Ljjb/d0;->getConfiguration()Ljjb/l;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v1

    .line 17563764
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563765
    .line 17563766
    .line 17563767
    const-string v2, "17"

    .line 17563768
    .line 17563769
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563770
    .line 17563771
    .line 17563772
    move-result v0

    .line 17563773
    if-eqz v0, :cond_3

    .line 17563774
    .line 17563775
    goto :goto_2

    .line 17563776
    :cond_3
    const-string v0, "conf"

    .line 17563777
    .line 17563778
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563779
    .line 17563780
    .line 17563781
    invoke-static {p1, v1}, Lujb/g$b;->k(Lujb/g;Ljjb/l;)V

    .line 17563782
    .line 17563783
    .line 17563784
    goto :goto_2

    .line 17563785
    :cond_4
    new-instance v0, Lcom/kwai/sharelib/exception/ForwardNotSupportedException;

    .line 17563786
    .line 17563787
    const/4 v1, 0x2

    .line 17563788
    const-string v2, "not find wechatTimelineShareApi"

    .line 17563789
    .line 17563790
    const/4 v3, 0x0

    .line 17563791
    invoke-direct {v0, v2, v3, v1, v3}, Lcom/kwai/sharelib/exception/ForwardNotSupportedException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILrfk/u;)V

    .line 17563792
    .line 17563793
    .line 17563794
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17563795
    .line 17563796
    .line 17563797
    :goto_2
    return-void
.end method
