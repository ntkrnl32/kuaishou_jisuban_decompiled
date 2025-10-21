.class public final Ljjb/y$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljjb/y;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Lcom/kwai/sharelib/model/ShareAnyResponse;",
        "Leek/v<",
        "+",
        "Ljjb/l;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljjb/y;


# direct methods
.method public constructor <init>(Ljjb/y;)V
    .locals 0

    iput-object p1, p0, Ljjb/y$a;->b:Ljjb/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17563648
    check-cast p1, Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 17563649
    .line 17563650
    const-class v0, Ljjb/y$a;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v2

    .line 17563658
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17563659
    .line 17563660
    if-eq v2, v3, :cond_0

    .line 17563661
    .line 17563662
    check-cast v2, Leek/v;

    .line 17563663
    .line 17563664
    goto/16 :goto_2

    .line 17563665
    .line 17563666
    :cond_0
    const-string v2, "it"

    .line 17563667
    .line 17563668
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563669
    .line 17563670
    .line 17563671
    sget-object v2, Lr4a/f;->a:Lr4a/f;

    .line 17563672
    .line 17563673
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563674
    .line 17563675
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563676
    .line 17563677
    .line 17563678
    const-string v4, "showSharePanel item click "

    .line 17563679
    .line 17563680
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563681
    .line 17563682
    .line 17563683
    iget-object v4, p0, Ljjb/y$a;->b:Ljjb/y;

    .line 17563684
    .line 17563685
    iget-object v4, v4, Ljjb/y;->f:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 17563686
    .line 17563687
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563688
    .line 17563689
    .line 17563690
    const-string v4, ", any response success:"

    .line 17563691
    .line 17563692
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563693
    .line 17563694
    .line 17563695
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563696
    .line 17563697
    .line 17563698
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v3

    .line 17563702
    const/4 v4, 0x0

    .line 17563703
    const/4 v5, 0x1

    .line 17563704
    invoke-static {v2, v4, v3, v5, v4}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17563705
    .line 17563706
    .line 17563707
    iget-object v2, p0, Ljjb/y$a;->b:Ljjb/y;

    .line 17563708
    .line 17563709
    iget-object v3, v2, Ljjb/y;->h:Lcom/kwai/sharelib/a;

    .line 17563710
    .line 17563711
    iget-object v6, v3, Lcom/kwai/sharelib/a;->h:Ljjb/u;

    .line 17563712
    .line 17563713
    iget-object v3, v3, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 17563714
    .line 17563715
    invoke-virtual {v2}, Ljjb/y;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v2

    .line 17563719
    const-string v7, "operationDisplay"

    .line 17563720
    .line 17563721
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563722
    .line 17563723
    .line 17563724
    invoke-interface {v6, v3, v2}, Ljjb/u;->d(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 17563725
    .line 17563726
    .line 17563727
    iget-object v2, p0, Ljjb/y$a;->b:Ljjb/y;

    .line 17563728
    .line 17563729
    iget-object v3, v2, Ljjb/y;->h:Lcom/kwai/sharelib/a;

    .line 17563730
    .line 17563731
    iget-object v6, v3, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 17563732
    .line 17563733
    invoke-virtual {v2}, Ljjb/y;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object v2

    .line 17563737
    invoke-virtual {v3, v6, v2, v5, v4}, Lcom/kwai/sharelib/a;->i(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;ZLjava/lang/Throwable;)V

    .line 17563738
    .line 17563739
    .line 17563740
    iget-object v2, p0, Ljjb/y$a;->b:Ljjb/y;

    .line 17563741
    .line 17563742
    iget-object v3, v2, Ljjb/y;->a:Ljjb/g0;

    .line 17563743
    .line 17563744
    if-eqz v3, :cond_1

    .line 17563745
    .line 17563746
    iget-object v5, p1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 17563747
    .line 17563748
    iget-object v6, v2, Ljjb/y;->h:Lcom/kwai/sharelib/a;

    .line 17563749
    .line 17563750
    iget-object v6, v6, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 17563751
    .line 17563752
    iget-object v2, v2, Ljjb/y;->d:Ljjb/i0;

    .line 17563753
    .line 17563754
    invoke-static {v3, v5, v6, v2}, Ljjb/f0;->a(Ljjb/g0;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;Ljjb/l;Ljjb/i0;)Ljjb/d0;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v2

    .line 17563758
    if-eqz v2, :cond_1

    .line 17563759
    .line 17563760
    goto :goto_0

    .line 17563761
    :cond_1
    iget-object v2, p0, Ljjb/y$a;->b:Ljjb/y;

    .line 17563762
    .line 17563763
    iget-object v3, v2, Ljjb/y;->b:Ljjb/g0;

    .line 17563764
    .line 17563765
    if-eqz v3, :cond_2

    .line 17563766
    .line 17563767
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 17563768
    .line 17563769
    iget-object v5, v2, Ljjb/y;->h:Lcom/kwai/sharelib/a;

    .line 17563770
    .line 17563771
    iget-object v5, v5, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 17563772
    .line 17563773
    iget-object v2, v2, Ljjb/y;->d:Ljjb/i0;

    .line 17563774
    .line 17563775
    invoke-static {v3, p1, v5, v2}, Ljjb/f0;->a(Ljjb/g0;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;Ljjb/l;Ljjb/i0;)Ljjb/d0;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v2

    .line 17563779
    goto :goto_0

    .line 17563780
    :cond_2
    move-object v2, v4

    .line 17563781
    :goto_0
    if-eqz v2, :cond_3

    .line 17563782
    .line 17563783
    invoke-virtual {v2}, Ljjb/d0;->t()Lio/reactivex/Observable;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object p1

    .line 17563787
    move-object v2, p1

    .line 17563788
    goto :goto_1

    .line 17563789
    :cond_3
    move-object v2, v4

    .line 17563790
    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563791
    .line 17563792
    .line 17563793
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563794
    .line 17563795
    .line 17563796
    :goto_2
    return-object v2
.end method
