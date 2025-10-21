.class public final Ly7f/k1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Ly7f/i1;


# direct methods
.method public constructor <init>(Ly7f/i1;)V
    .locals 0

    iput-object p1, p0, Ly7f/k1;->b:Ly7f/i1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17563648
    check-cast p1, Lb9f/a;

    .line 17563649
    .line 17563650
    const-class v0, Ly7f/k1;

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
    goto :goto_0

    .line 17563661
    :cond_0
    iget-object v0, p0, Ly7f/k1;->b:Ly7f/i1;

    .line 17563662
    .line 17563663
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563664
    .line 17563665
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563666
    .line 17563667
    .line 17563668
    const-string v2, "onPrefetchSuccess: "

    .line 17563669
    .line 17563670
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563674
    .line 17563675
    .line 17563676
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v1

    .line 17563680
    invoke-virtual {v0, v1}, Ly7f/i1;->Me(Ljava/lang/String;)V

    .line 17563681
    .line 17563682
    .line 17563683
    iget-object v0, p1, Lb9f/a;->b:Ljava/lang/String;

    .line 17563684
    .line 17563685
    if-nez v0, :cond_1

    .line 17563686
    .line 17563687
    iget-object p1, p0, Ly7f/k1;->b:Ly7f/i1;

    .line 17563688
    .line 17563689
    const-string v0, "onPrefetchSuccess: traceId is null, return"

    .line 17563690
    .line 17563691
    invoke-virtual {p1, v0}, Ly7f/i1;->Me(Ljava/lang/String;)V

    .line 17563692
    .line 17563693
    .line 17563694
    goto :goto_0

    .line 17563695
    :cond_1
    iget-object v1, p0, Ly7f/k1;->b:Ly7f/i1;

    .line 17563696
    .line 17563697
    invoke-virtual {v1}, Ly7f/i1;->Le()Z

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v1

    .line 17563701
    if-eqz v1, :cond_2

    .line 17563702
    .line 17563703
    iget-object v1, p0, Ly7f/k1;->b:Ly7f/i1;

    .line 17563704
    .line 17563705
    iget-object v1, v1, Ly7f/i1;->u:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;

    .line 17563706
    .line 17563707
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;->getTriggerPrefetchReason()Ljava/lang/String;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v1

    .line 17563711
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563712
    .line 17563713
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563714
    .line 17563715
    .line 17563716
    iget-object p1, p1, Lb9f/a;->a:Ljava/lang/String;

    .line 17563717
    .line 17563718
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563719
    .line 17563720
    .line 17563721
    const/16 p1, 0x5f

    .line 17563722
    .line 17563723
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563724
    .line 17563725
    .line 17563726
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563727
    .line 17563728
    .line 17563729
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object p1

    .line 17563733
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563734
    .line 17563735
    .line 17563736
    move-result p1

    .line 17563737
    if-eqz p1, :cond_2

    .line 17563738
    .line 17563739
    iget-object p1, p0, Ly7f/k1;->b:Ly7f/i1;

    .line 17563740
    .line 17563741
    iget-object p1, p1, Ly7f/i1;->u:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;

    .line 17563742
    .line 17563743
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;->getTraceId()Ljava/lang/String;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object p1

    .line 17563747
    const/4 v1, 0x0

    .line 17563748
    const/4 v2, 0x2

    .line 17563749
    const/4 v3, 0x0

    .line 17563750
    invoke-static {v0, p1, v1, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17563751
    .line 17563752
    .line 17563753
    move-result p1

    .line 17563754
    if-eqz p1, :cond_2

    .line 17563755
    .line 17563756
    iget-object p1, p0, Ly7f/k1;->b:Ly7f/i1;

    .line 17563757
    .line 17563758
    iget-object v0, p1, Ly7f/i1;->u:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;

    .line 17563759
    .line 17563760
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/bean/VivoPoorNetPredictBean;->getTraceId()Ljava/lang/String;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v0

    .line 17563764
    const/4 v1, 0x1

    .line 17563765
    invoke-virtual {p1, v0, v1, v1}, Ly7f/i1;->Ne(Ljava/lang/String;II)V

    .line 17563766
    .line 17563767
    .line 17563768
    iget-object p1, p0, Ly7f/k1;->b:Ly7f/i1;

    .line 17563769
    .line 17563770
    invoke-virtual {p1}, Ly7f/i1;->Je()V

    .line 17563771
    .line 17563772
    .line 17563773
    :cond_2
    :goto_0
    return-void
.end method
