.class public final Lcom/kwai/sharelib/KsShareDataEngine$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sharelib/KsShareDataEngine;->i(Ljjb/l;Ljjb/i0;Ljava/lang/String;)Lio/reactivex/Observable;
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
        "Ljava/lang/Throwable;",
        "Leek/v<",
        "+",
        "Lcom/kwai/sharelib/model/ShareAnyResponse;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sharelib/KsShareDataEngine;

.field public final synthetic c:Ljjb/i0;

.field public final synthetic d:Ljjb/l;


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/KsShareDataEngine;Ljjb/i0;Ljjb/l;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sharelib/KsShareDataEngine$b;->b:Lcom/kwai/sharelib/KsShareDataEngine;

    iput-object p2, p0, Lcom/kwai/sharelib/KsShareDataEngine$b;->c:Ljjb/i0;

    iput-object p3, p0, Lcom/kwai/sharelib/KsShareDataEngine$b;->d:Ljjb/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17563648
    check-cast p1, Ljava/lang/Throwable;

    .line 17563649
    .line 17563650
    const-class v0, Lcom/kwai/sharelib/KsShareDataEngine$b;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v0

    .line 17563658
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563659
    .line 17563660
    if-eq v0, v1, :cond_0

    .line 17563661
    .line 17563662
    check-cast v0, Leek/v;

    .line 17563663
    .line 17563664
    goto/16 :goto_1

    .line 17563665
    .line 17563666
    :cond_0
    const-string v0, "throwable"

    .line 17563667
    .line 17563668
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563669
    .line 17563670
    .line 17563671
    sget-object v7, Lr4a/f;->a:Lr4a/f;

    .line 17563672
    .line 17563673
    const/4 v1, 0x0

    .line 17563674
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563675
    .line 17563676
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563677
    .line 17563678
    .line 17563679
    const-string v2, "share any request error!! throwableClz:"

    .line 17563680
    .line 17563681
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563682
    .line 17563683
    .line 17563684
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v2

    .line 17563688
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v2

    .line 17563692
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563693
    .line 17563694
    .line 17563695
    const-string v2, " msg:"

    .line 17563696
    .line 17563697
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563698
    .line 17563699
    .line 17563700
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v2

    .line 17563704
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563705
    .line 17563706
    .line 17563707
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v2

    .line 17563711
    const/4 v4, 0x1

    .line 17563712
    const/4 v5, 0x0

    .line 17563713
    move-object v0, v7

    .line 17563714
    move-object v3, p1

    .line 17563715
    invoke-static/range {v0 .. v5}, Lr4a/f;->b(Lr4a/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17563716
    .line 17563717
    .line 17563718
    instance-of v0, p1, Lcom/kwai/sharelib/exception/ForwardToastException;

    .line 17563719
    .line 17563720
    if-eqz v0, :cond_1

    .line 17563721
    .line 17563722
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object p1

    .line 17563726
    :goto_0
    move-object v0, p1

    .line 17563727
    goto/16 :goto_1

    .line 17563728
    .line 17563729
    :cond_1
    iget-object v0, p0, Lcom/kwai/sharelib/KsShareDataEngine$b;->b:Lcom/kwai/sharelib/KsShareDataEngine;

    .line 17563730
    .line 17563731
    invoke-virtual {v0}, Lcom/kwai/sharelib/KsShareDataEngine;->f()Ljjb/o;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v0

    .line 17563735
    if-eqz v0, :cond_2

    .line 17563736
    .line 17563737
    iget-object v1, p0, Lcom/kwai/sharelib/KsShareDataEngine$b;->c:Ljjb/i0;

    .line 17563738
    .line 17563739
    invoke-virtual {v1}, Ljjb/i0;->c()Ljava/lang/String;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v1

    .line 17563743
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563744
    .line 17563745
    .line 17563746
    invoke-interface {v0, v1}, Ljjb/o;->b(Ljava/lang/String;)Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v0

    .line 17563750
    if-eqz v0, :cond_2

    .line 17563751
    .line 17563752
    const/4 v2, 0x0

    .line 17563753
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563754
    .line 17563755
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563756
    .line 17563757
    .line 17563758
    const-string v3, "share any request using default data: "

    .line 17563759
    .line 17563760
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563761
    .line 17563762
    .line 17563763
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563764
    .line 17563765
    .line 17563766
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object v3

    .line 17563770
    const/4 v4, 0x0

    .line 17563771
    const/4 v5, 0x5

    .line 17563772
    const/4 v6, 0x0

    .line 17563773
    move-object v1, v7

    .line 17563774
    invoke-static/range {v1 .. v6}, Lr4a/f;->b(Lr4a/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17563775
    .line 17563776
    .line 17563777
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object v0

    .line 17563781
    if-eqz v0, :cond_2

    .line 17563782
    .line 17563783
    goto :goto_1

    .line 17563784
    :cond_2
    const/4 v2, 0x0

    .line 17563785
    const/4 v4, 0x0

    .line 17563786
    const/4 v5, 0x5

    .line 17563787
    const/4 v6, 0x0

    .line 17563788
    const-string v3, "share any request without default data!!"

    .line 17563789
    .line 17563790
    move-object v1, v7

    .line 17563791
    invoke-static/range {v1 .. v6}, Lr4a/f;->b(Lr4a/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17563792
    .line 17563793
    .line 17563794
    new-instance v0, Ljava/lang/Exception;

    .line 17563795
    .line 17563796
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563797
    .line 17563798
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563799
    .line 17563800
    .line 17563801
    const-string v2, "shareAny fail: "

    .line 17563802
    .line 17563803
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563804
    .line 17563805
    .line 17563806
    iget-object v2, p0, Lcom/kwai/sharelib/KsShareDataEngine$b;->d:Ljjb/l;

    .line 17563807
    .line 17563808
    invoke-virtual {v2}, Ljjb/l;->A()Ljava/lang/String;

    .line 17563809
    .line 17563810
    .line 17563811
    move-result-object v2

    .line 17563812
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563813
    .line 17563814
    .line 17563815
    const-string v2, ", "

    .line 17563816
    .line 17563817
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563818
    .line 17563819
    .line 17563820
    iget-object v2, p0, Lcom/kwai/sharelib/KsShareDataEngine$b;->c:Ljjb/i0;

    .line 17563821
    .line 17563822
    invoke-virtual {v2}, Ljjb/i0;->c()Ljava/lang/String;

    .line 17563823
    .line 17563824
    .line 17563825
    move-result-object v2

    .line 17563826
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563827
    .line 17563828
    .line 17563829
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563830
    .line 17563831
    .line 17563832
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563833
    .line 17563834
    .line 17563835
    move-result-object v1

    .line 17563836
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17563837
    .line 17563838
    .line 17563839
    invoke-static {p1, v0}, Ltek/m;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 17563840
    .line 17563841
    .line 17563842
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17563843
    .line 17563844
    .line 17563845
    move-result-object p1

    .line 17563846
    goto :goto_0

    .line 17563847
    :goto_1
    return-object v0
.end method
