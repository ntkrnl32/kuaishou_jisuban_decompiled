.class public final synthetic Li8f/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Li8f/m;


# direct methods
.method public synthetic constructor <init>(Li8f/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8f/l;->b:Li8f/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17563648
    iget-object v0, p0, Li8f/l;->b:Li8f/m;

    .line 17563649
    .line 17563650
    check-cast p1, Lis0/k;

    .line 17563651
    .line 17563652
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    const-class v1, Li8f/m;

    .line 17563656
    .line 17563657
    const-string v2, "5"

    .line 17563658
    .line 17563659
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v1

    .line 17563663
    if-eqz v1, :cond_0

    .line 17563664
    .line 17563665
    goto/16 :goto_1

    .line 17563666
    .line 17563667
    :cond_0
    if-nez p1, :cond_1

    .line 17563668
    .line 17563669
    goto/16 :goto_1

    .line 17563670
    .line 17563671
    :cond_1
    iget-object v1, v0, Li8f/m;->v:Led9/c;

    .line 17563672
    .line 17563673
    invoke-virtual {p1}, Lis0/k;->a()Ljava/lang/String;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object p1

    .line 17563677
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563678
    .line 17563679
    .line 17563680
    const-class v2, Led9/c;

    .line 17563681
    .line 17563682
    const-string v3, "2"

    .line 17563683
    .line 17563684
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563685
    .line 17563686
    .line 17563687
    move-result v2

    .line 17563688
    if-eqz v2, :cond_2

    .line 17563689
    .line 17563690
    goto :goto_0

    .line 17563691
    :cond_2
    const-string v2, "paramsKey"

    .line 17563692
    .line 17563693
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563694
    .line 17563695
    .line 17563696
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/rerank/k;->b()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v2

    .line 17563700
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getRankABConfigStoreKey()Ljava/lang/String;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v2

    .line 17563704
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563705
    .line 17563706
    .line 17563707
    move-result v2

    .line 17563708
    if-nez v2, :cond_3

    .line 17563709
    .line 17563710
    goto :goto_0

    .line 17563711
    :cond_3
    sget-object v2, Ljr0/a;->a:Ljr0/a;

    .line 17563712
    .line 17563713
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563714
    .line 17563715
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563716
    .line 17563717
    .line 17563718
    const-string v5, "onRankParamsUpdate: "

    .line 17563719
    .line 17563720
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563721
    .line 17563722
    .line 17563723
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563724
    .line 17563725
    .line 17563726
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object p1

    .line 17563730
    invoke-virtual {v2, p1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 17563731
    .line 17563732
    .line 17563733
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/rerank/k;->isEnabled()Z

    .line 17563734
    .line 17563735
    .line 17563736
    move-result p1

    .line 17563737
    if-nez p1, :cond_4

    .line 17563738
    .line 17563739
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/rerank/k;->m()Lis0/d;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object p1

    .line 17563743
    invoke-interface {p1}, Lis0/d;->C()V

    .line 17563744
    .line 17563745
    .line 17563746
    :cond_4
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/rerank/k;->isEnabled()Z

    .line 17563747
    .line 17563748
    .line 17563749
    move-result p1

    .line 17563750
    if-eqz p1, :cond_6

    .line 17563751
    .line 17563752
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/rerank/k;->m()Lis0/d;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object p1

    .line 17563756
    invoke-interface {p1}, Lis0/d;->D()Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object p1

    .line 17563760
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->getTfLiteModelUrl()Ljava/lang/String;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object p1

    .line 17563764
    if-eqz p1, :cond_6

    .line 17563765
    .line 17563766
    iget-object v1, v1, Led9/c;->f:Lhd9/a;

    .line 17563767
    .line 17563768
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563769
    .line 17563770
    .line 17563771
    const-class v2, Lhd9/a;

    .line 17563772
    .line 17563773
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563774
    .line 17563775
    .line 17563776
    move-result v2

    .line 17563777
    if-eqz v2, :cond_5

    .line 17563778
    .line 17563779
    goto :goto_0

    .line 17563780
    :cond_5
    const-string v2, "url"

    .line 17563781
    .line 17563782
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563783
    .line 17563784
    .line 17563785
    new-instance v2, Lhd9/b;

    .line 17563786
    .line 17563787
    invoke-direct {v2, v1, p1}, Lhd9/b;-><init>(Lhd9/a;Ljava/lang/String;)V

    .line 17563788
    .line 17563789
    .line 17563790
    invoke-static {v2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17563791
    .line 17563792
    .line 17563793
    :cond_6
    :goto_0
    invoke-virtual {v0}, Li8f/m;->Je()V

    .line 17563794
    .line 17563795
    .line 17563796
    :goto_1
    return-void
.end method
