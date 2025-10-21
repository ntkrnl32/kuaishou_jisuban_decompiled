.class public final Lftf/b;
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
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lftf/b;->b:Ljava/lang/String;

    iput p2, p0, Lftf/b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17563648
    check-cast p1, Lcom/kwai/feature/api/feed/growth/model/ResultResponse;

    .line 17563649
    .line 17563650
    const-class v0, Lftf/b;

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
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/growth/model/ResultResponse;->isSuccess()Z

    .line 17563662
    .line 17563663
    .line 17563664
    move-result v0

    .line 17563665
    const/4 v1, 0x0

    .line 17563666
    const-string v2, "HistoryReport"

    .line 17563667
    .line 17563668
    if-eqz v0, :cond_1

    .line 17563669
    .line 17563670
    new-instance p1, Lorg/json/JSONObject;

    .line 17563671
    .line 17563672
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 17563673
    .line 17563674
    .line 17563675
    iget-object v0, p0, Lftf/b;->b:Ljava/lang/String;

    .line 17563676
    .line 17563677
    const-string v3, "bangumiId"

    .line 17563678
    .line 17563679
    invoke-virtual {p1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17563680
    .line 17563681
    .line 17563682
    iget v0, p0, Lftf/b;->c:I

    .line 17563683
    .line 17563684
    const-string v3, "latestEpisode"

    .line 17563685
    .line 17563686
    invoke-virtual {p1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17563687
    .line 17563688
    .line 17563689
    sget-object v0, Lusf/c;->a:Lusf/c$a;

    .line 17563690
    .line 17563691
    invoke-virtual {v0}, Lusf/c$a;->a()Lusf/c;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v0

    .line 17563695
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563696
    .line 17563697
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563698
    .line 17563699
    .line 17563700
    const-string v4, "bangumiReport success, "

    .line 17563701
    .line 17563702
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563703
    .line 17563704
    .line 17563705
    iget-object v4, p0, Lftf/b;->b:Ljava/lang/String;

    .line 17563706
    .line 17563707
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563708
    .line 17563709
    .line 17563710
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v3

    .line 17563714
    new-array v1, v1, [Ljava/lang/Object;

    .line 17563715
    .line 17563716
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563717
    .line 17563718
    .line 17563719
    sget-object v0, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 17563720
    .line 17563721
    const-string v1, "acFunDataUpdate"

    .line 17563722
    .line 17563723
    invoke-virtual {v0, v1, p1}, Lcom/kwai/platform/keventbus/KEventBus;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17563724
    .line 17563725
    .line 17563726
    goto :goto_0

    .line 17563727
    :cond_1
    sget-object v0, Lusf/c;->a:Lusf/c$a;

    .line 17563728
    .line 17563729
    invoke-virtual {v0}, Lusf/c$a;->a()Lusf/c;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v0

    .line 17563733
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563734
    .line 17563735
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563736
    .line 17563737
    .line 17563738
    const-string v4, "bangumiReport failure result = "

    .line 17563739
    .line 17563740
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/growth/model/ResultResponse;->getResult()I

    .line 17563744
    .line 17563745
    .line 17563746
    move-result p1

    .line 17563747
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object p1

    .line 17563751
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563752
    .line 17563753
    .line 17563754
    const-string p1, ", "

    .line 17563755
    .line 17563756
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563757
    .line 17563758
    .line 17563759
    iget-object p1, p0, Lftf/b;->b:Ljava/lang/String;

    .line 17563760
    .line 17563761
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563762
    .line 17563763
    .line 17563764
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object p1

    .line 17563768
    new-array v1, v1, [Ljava/lang/Object;

    .line 17563769
    .line 17563770
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563771
    .line 17563772
    .line 17563773
    :goto_0
    return-void
.end method
