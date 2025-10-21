.class public final Ldtb/p$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldtb/p;->s(Leub/c;)V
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
        "Lhek/g<",
        "Leub/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ldtb/p;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic d:Ldtb/a;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f:Leub/c;


# direct methods
.method public constructor <init>(Ldtb/p;Lkotlin/jvm/internal/Ref$ObjectRef;Ldtb/a;Lkotlin/jvm/internal/Ref$ObjectRef;Leub/c;)V
    .locals 0

    iput-object p1, p0, Ldtb/p$d;->b:Ldtb/p;

    iput-object p2, p0, Ldtb/p$d;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Ldtb/p$d;->d:Ldtb/a;

    iput-object p4, p0, Ldtb/p$d;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Ldtb/p$d;->f:Leub/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17563648
    check-cast p1, Leub/e;

    .line 17563649
    .line 17563650
    const-class v0, Ldtb/p$d;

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
    sget-object v0, Lkub/b;->b:Lkub/b;

    .line 17563663
    .line 17563664
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563665
    .line 17563666
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563667
    .line 17563668
    .line 17563669
    iget-object v2, p0, Ldtb/p$d;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17563670
    .line 17563671
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17563672
    .line 17563673
    check-cast v2, Leub/a;

    .line 17563674
    .line 17563675
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563676
    .line 17563677
    .line 17563678
    const/16 v2, 0x20

    .line 17563679
    .line 17563680
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563681
    .line 17563682
    .line 17563683
    iget-object v2, p0, Ldtb/p$d;->d:Ldtb/a;

    .line 17563684
    .line 17563685
    iget-object v2, v2, Ldtb/a;->s:Ljava/lang/String;

    .line 17563686
    .line 17563687
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563688
    .line 17563689
    .line 17563690
    const-string v2, " execute result - "

    .line 17563691
    .line 17563692
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563693
    .line 17563694
    .line 17563695
    iget v2, p1, Leub/e;->a:I

    .line 17563696
    .line 17563697
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563698
    .line 17563699
    .line 17563700
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v1

    .line 17563704
    invoke-virtual {v0, v1}, Lkub/b;->g(Ljava/lang/String;)V

    .line 17563705
    .line 17563706
    .line 17563707
    iget-object v1, p0, Ldtb/p$d;->d:Ldtb/a;

    .line 17563708
    .line 17563709
    invoke-virtual {v1}, Ldtb/a;->f()V

    .line 17563710
    .line 17563711
    .line 17563712
    iget-object v1, p0, Ldtb/p$d;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17563713
    .line 17563714
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17563715
    .line 17563716
    check-cast v1, Leub/a;

    .line 17563717
    .line 17563718
    if-eqz v1, :cond_1

    .line 17563719
    .line 17563720
    invoke-virtual {v1}, Leub/a;->i()Z

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v1

    .line 17563724
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v1

    .line 17563728
    goto :goto_0

    .line 17563729
    :cond_1
    const/4 v1, 0x0

    .line 17563730
    :goto_0
    invoke-static {v1}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 17563731
    .line 17563732
    .line 17563733
    move-result v1

    .line 17563734
    if-eqz v1, :cond_2

    .line 17563735
    .line 17563736
    iget-object v0, p0, Ldtb/p$d;->b:Ldtb/p;

    .line 17563737
    .line 17563738
    iget-object v1, p0, Ldtb/p$d;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17563739
    .line 17563740
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17563741
    .line 17563742
    check-cast v1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17563743
    .line 17563744
    iget-object v2, p0, Ldtb/p$d;->f:Leub/c;

    .line 17563745
    .line 17563746
    iget-object v3, p0, Ldtb/p$d;->d:Ldtb/a;

    .line 17563747
    .line 17563748
    const-string v4, "it"

    .line 17563749
    .line 17563750
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563751
    .line 17563752
    .line 17563753
    invoke-virtual {v0, v1, v2, v3, p1}, Ldtb/p;->D(Lcom/kwai/yoda/bridge/YodaBaseWebView;Leub/c;Ldtb/a;Leub/e;)V

    .line 17563754
    .line 17563755
    .line 17563756
    goto :goto_1

    .line 17563757
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563758
    .line 17563759
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563760
    .line 17563761
    .line 17563762
    iget-object v2, p0, Ldtb/p$d;->d:Ldtb/a;

    .line 17563763
    .line 17563764
    iget-object v2, v2, Ldtb/a;->s:Ljava/lang/String;

    .line 17563765
    .line 17563766
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563767
    .line 17563768
    .line 17563769
    const-string v2, " do not need callback"

    .line 17563770
    .line 17563771
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563772
    .line 17563773
    .line 17563774
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object v1

    .line 17563778
    invoke-virtual {v0, v1}, Lkub/b;->g(Ljava/lang/String;)V

    .line 17563779
    .line 17563780
    .line 17563781
    iget-object v1, p0, Ldtb/p$d;->d:Ldtb/a;

    .line 17563782
    .line 17563783
    invoke-virtual {v1}, Ldtb/a;->a()Ljava/lang/Long;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object v1

    .line 17563787
    if-nez v1, :cond_3

    .line 17563788
    .line 17563789
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563790
    .line 17563791
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563792
    .line 17563793
    .line 17563794
    iget-object v2, p0, Ldtb/p$d;->d:Ldtb/a;

    .line 17563795
    .line 17563796
    iget-object v2, v2, Ldtb/a;->s:Ljava/lang/String;

    .line 17563797
    .line 17563798
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563799
    .line 17563800
    .line 17563801
    const-string v2, " do not need callback, not report before"

    .line 17563802
    .line 17563803
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563804
    .line 17563805
    .line 17563806
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563807
    .line 17563808
    .line 17563809
    move-result-object v1

    .line 17563810
    invoke-virtual {v0, v1}, Lkub/b;->g(Ljava/lang/String;)V

    .line 17563811
    .line 17563812
    .line 17563813
    iget-object v0, p0, Ldtb/p$d;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17563814
    .line 17563815
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17563816
    .line 17563817
    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17563818
    .line 17563819
    if-eqz v0, :cond_3

    .line 17563820
    .line 17563821
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 17563822
    .line 17563823
    .line 17563824
    move-result-object v0

    .line 17563825
    if-eqz v0, :cond_3

    .line 17563826
    .line 17563827
    iget-object v1, p0, Ldtb/p$d;->d:Ldtb/a;

    .line 17563828
    .line 17563829
    iget v2, p1, Leub/e;->a:I

    .line 17563830
    .line 17563831
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563832
    .line 17563833
    .line 17563834
    move-result-object v2

    .line 17563835
    iget-object v3, p1, Leub/e;->b:Ljava/lang/String;

    .line 17563836
    .line 17563837
    sget-object v4, Lcom/kwai/yoda/kernel/helper/GsonHelper;->b:Lcom/kwai/yoda/kernel/helper/GsonHelper$a;

    .line 17563838
    .line 17563839
    invoke-virtual {v4, p1}, Lcom/kwai/yoda/kernel/helper/GsonHelper$a;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563840
    .line 17563841
    .line 17563842
    move-result-object p1

    .line 17563843
    invoke-virtual {v0, v1, v2, v3, p1}, Lhvb/e;->w(Ldtb/a;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 17563844
    .line 17563845
    .line 17563846
    :cond_3
    :goto_1
    return-void
.end method
