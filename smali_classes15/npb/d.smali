.class public final Lnpb/d;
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
.field public final synthetic b:Lnpb/c;


# direct methods
.method public constructor <init>(Lnpb/c;)V
    .locals 0

    iput-object p1, p0, Lnpb/d;->b:Lnpb/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17563648
    check-cast p1, Lcom/kwai/user/base/http/response/IntimateBatteryResponse;

    .line 17563649
    .line 17563650
    const-class v0, Lnpb/d;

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
    goto/16 :goto_0

    .line 17563661
    .line 17563662
    :cond_0
    const-string v0, "response"

    .line 17563663
    .line 17563664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563665
    .line 17563666
    .line 17563667
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563668
    .line 17563669
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563670
    .line 17563671
    .line 17563672
    const-string v1, "requestBatteryStatus: isMonitoring="

    .line 17563673
    .line 17563674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563675
    .line 17563676
    .line 17563677
    iget-object v1, p0, Lnpb/d;->b:Lnpb/c;

    .line 17563678
    .line 17563679
    iget-boolean v1, v1, Lnpb/c;->e:Z

    .line 17563680
    .line 17563681
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563682
    .line 17563683
    .line 17563684
    const-string v1, " result="

    .line 17563685
    .line 17563686
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563687
    .line 17563688
    .line 17563689
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563690
    .line 17563691
    .line 17563692
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v0

    .line 17563696
    const-string v1, "IntimateBatteryRequestManager"

    .line 17563697
    .line 17563698
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563699
    .line 17563700
    .line 17563701
    iget-object v0, p0, Lnpb/d;->b:Lnpb/c;

    .line 17563702
    .line 17563703
    iget-boolean v0, v0, Lnpb/c;->e:Z

    .line 17563704
    .line 17563705
    if-eqz v0, :cond_4

    .line 17563706
    .line 17563707
    invoke-virtual {p1}, Lcom/kwai/user/base/http/response/IntimateBatteryResponse;->getData()Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object p1

    .line 17563711
    if-eqz p1, :cond_4

    .line 17563712
    .line 17563713
    iget-object v0, p0, Lnpb/d;->b:Lnpb/c;

    .line 17563714
    .line 17563715
    invoke-virtual {p1}, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->getBatteryStyle()Ljava/lang/Integer;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v1

    .line 17563719
    invoke-virtual {p1}, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$BatteryInfo;->getPeerBatteryInfo()Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object p1

    .line 17563723
    const/4 v2, 0x0

    .line 17563724
    const/4 v3, 0x0

    .line 17563725
    if-eqz v1, :cond_3

    .line 17563726
    .line 17563727
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17563728
    .line 17563729
    .line 17563730
    move-result v4

    .line 17563731
    if-lez v4, :cond_3

    .line 17563732
    .line 17563733
    if-eqz p1, :cond_3

    .line 17563734
    .line 17563735
    invoke-virtual {p1}, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;->getHideBattery()Ljava/lang/Boolean;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v4

    .line 17563739
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563740
    .line 17563741
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563742
    .line 17563743
    .line 17563744
    move-result v4

    .line 17563745
    if-eqz v4, :cond_3

    .line 17563746
    .line 17563747
    invoke-virtual {p1}, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;->getBatteryLevel()Ljava/lang/Float;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v4

    .line 17563751
    if-eqz v4, :cond_3

    .line 17563752
    .line 17563753
    invoke-virtual {p1}, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;->getChargingBattery()Ljava/lang/Boolean;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object v4

    .line 17563757
    if-eqz v4, :cond_1

    .line 17563758
    .line 17563759
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563760
    .line 17563761
    .line 17563762
    move-result v3

    .line 17563763
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/user/base/http/response/IntimateBatteryResponse$PeerBatteryInfo;->getBatteryLevel()Ljava/lang/Float;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object p1

    .line 17563767
    if-eqz p1, :cond_2

    .line 17563768
    .line 17563769
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17563770
    .line 17563771
    .line 17563772
    move-result v2

    .line 17563773
    :cond_2
    new-instance p1, Lnpb/f;

    .line 17563774
    .line 17563775
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17563776
    .line 17563777
    .line 17563778
    move-result v1

    .line 17563779
    invoke-direct {p1, v1, v3, v2}, Lnpb/f;-><init>(IZF)V

    .line 17563780
    .line 17563781
    .line 17563782
    invoke-virtual {v0, p1}, Lnpb/c;->b(Lnpb/f;)V

    .line 17563783
    .line 17563784
    .line 17563785
    goto :goto_0

    .line 17563786
    :cond_3
    new-instance p1, Lnpb/f;

    .line 17563787
    .line 17563788
    invoke-direct {p1, v3, v3, v2}, Lnpb/f;-><init>(IZF)V

    .line 17563789
    .line 17563790
    .line 17563791
    invoke-virtual {v0, p1}, Lnpb/c;->b(Lnpb/f;)V

    .line 17563792
    .line 17563793
    .line 17563794
    invoke-virtual {v0}, Lnpb/c;->d()V

    .line 17563795
    .line 17563796
    .line 17563797
    :cond_4
    :goto_0
    return-void
.end method
