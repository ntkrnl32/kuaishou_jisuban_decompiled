.class public final Lsjb/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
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
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljjb/l;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljjb/l;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lsjb/d;->b:Ljava/lang/String;

    iput-object p2, p0, Lsjb/d;->c:Ljjb/l;

    iput-object p3, p0, Lsjb/d;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljjb/l;",
            ">;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Lsjb/d;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "emitter"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    iget-object v0, p0, Lsjb/d;->b:Ljava/lang/String;

    .line 17563665
    .line 17563666
    const/4 v1, 0x0

    .line 17563667
    const/4 v2, 0x1

    .line 17563668
    if-eqz v0, :cond_2

    .line 17563669
    .line 17563670
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17563671
    .line 17563672
    .line 17563673
    move-result v0

    .line 17563674
    if-eqz v0, :cond_1

    .line 17563675
    .line 17563676
    goto :goto_0

    .line 17563677
    :cond_1
    const/4 v0, 0x0

    .line 17563678
    goto :goto_1

    .line 17563679
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17563680
    :goto_1
    if-eqz v0, :cond_3

    .line 17563681
    .line 17563682
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17563683
    .line 17563684
    const-string v1, "Share message cannot be null or blank"

    .line 17563685
    .line 17563686
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17563687
    .line 17563688
    .line 17563689
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17563690
    .line 17563691
    .line 17563692
    return-void

    .line 17563693
    :cond_3
    iget-object v0, p0, Lsjb/d;->c:Ljjb/l;

    .line 17563694
    .line 17563695
    invoke-virtual {v0}, Ljjb/l;->n()Landroid/app/Activity;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v0

    .line 17563699
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v0

    .line 17563703
    if-eqz v0, :cond_4

    .line 17563704
    .line 17563705
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17563706
    .line 17563707
    const-string v1, "Current activity is finishing"

    .line 17563708
    .line 17563709
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17563710
    .line 17563711
    .line 17563712
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17563713
    .line 17563714
    .line 17563715
    return-void

    .line 17563716
    :cond_4
    iget-object v0, p0, Lsjb/d;->c:Ljjb/l;

    .line 17563717
    .line 17563718
    sget-object v3, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 17563719
    .line 17563720
    invoke-virtual {v3}, Lcom/kwai/sharelib/KsShareApi;->l()Landroid/app/Application;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v4

    .line 17563724
    const v5, 0x7f11156e

    .line 17563725
    .line 17563726
    .line 17563727
    invoke-virtual {v4, v5}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v4

    .line 17563731
    const-string v6, "KsShareApi.context.getSt\u2026token_go_to_paste_notice)"

    .line 17563732
    .line 17563733
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563734
    .line 17563735
    .line 17563736
    invoke-static {v0, v4, v2}, Lxjb/g;->a(Ljjb/l;Ljava/lang/String;I)Z

    .line 17563737
    .line 17563738
    .line 17563739
    move-result v0

    .line 17563740
    if-nez v0, :cond_5

    .line 17563741
    .line 17563742
    invoke-virtual {v3}, Lcom/kwai/sharelib/KsShareApi;->l()Landroid/app/Application;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object p1

    .line 17563746
    invoke-virtual {v3}, Lcom/kwai/sharelib/KsShareApi;->l()Landroid/app/Application;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v0

    .line 17563750
    invoke-virtual {v0, v5}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v0

    .line 17563754
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object p1

    .line 17563758
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 17563759
    .line 17563760
    .line 17563761
    return-void

    .line 17563762
    :cond_5
    new-instance v6, Lxjb/a;

    .line 17563763
    .line 17563764
    iget-object v0, p0, Lsjb/d;->d:Ljava/lang/String;

    .line 17563765
    .line 17563766
    invoke-static {v0}, Lsjb/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object v1

    .line 17563770
    iget-object v2, p0, Lsjb/d;->c:Ljjb/l;

    .line 17563771
    .line 17563772
    iget-object v3, p0, Lsjb/d;->b:Ljava/lang/String;

    .line 17563773
    .line 17563774
    invoke-virtual {v2}, Ljjb/l;->n()Landroid/app/Activity;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object v5

    .line 17563778
    move-object v0, v6

    .line 17563779
    move-object v4, p1

    .line 17563780
    invoke-direct/range {v0 .. v5}, Lxjb/a;-><init>(Ljava/lang/String;Ljjb/l;Ljava/lang/String;Leek/u;Landroid/app/Activity;)V

    .line 17563781
    .line 17563782
    .line 17563783
    const-wide/16 v0, 0x7d0

    .line 17563784
    .line 17563785
    invoke-static {v6, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17563786
    .line 17563787
    .line 17563788
    return-void
.end method
