.class public final Lumf/i;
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

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;

.field public final synthetic e:J

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;JI)V
    .locals 0

    iput-object p1, p0, Lumf/i;->b:Ljava/lang/String;

    iput-object p2, p0, Lumf/i;->c:Ljava/lang/String;

    iput-object p3, p0, Lumf/i;->d:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;

    iput-wide p4, p0, Lumf/i;->e:J

    iput p6, p0, Lumf/i;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 17563648
    check-cast p1, Lb4k/d;

    .line 17563649
    .line 17563650
    const-class v0, Lumf/i;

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
    goto/16 :goto_5

    .line 17563661
    .line 17563662
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563663
    .line 17563664
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563665
    .line 17563666
    .line 17563667
    iget-object v1, p0, Lumf/i;->b:Ljava/lang/String;

    .line 17563668
    .line 17563669
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563670
    .line 17563671
    .line 17563672
    const-string v1, ": ==> response ==> ==> \n "

    .line 17563673
    .line 17563674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563675
    .line 17563676
    .line 17563677
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563678
    .line 17563679
    .line 17563680
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v0

    .line 17563684
    const/4 v1, 0x2

    .line 17563685
    const/4 v2, 0x0

    .line 17563686
    const/4 v3, 0x0

    .line 17563687
    invoke-static {v0, v3, v1, v2}, Lh39/b;->g(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563688
    .line 17563689
    .line 17563690
    if-eqz p1, :cond_1

    .line 17563691
    .line 17563692
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object p1

    .line 17563696
    check-cast p1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse;

    .line 17563697
    .line 17563698
    goto :goto_0

    .line 17563699
    :cond_1
    move-object p1, v2

    .line 17563700
    :goto_0
    invoke-static {}, Lw89/d;->a()J

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-wide v4

    .line 17563704
    if-eqz p1, :cond_2

    .line 17563705
    .line 17563706
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse;->dialog:Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;

    .line 17563707
    .line 17563708
    goto :goto_1

    .line 17563709
    :cond_2
    move-object p1, v2

    .line 17563710
    :goto_1
    iget-object v0, p0, Lumf/i;->c:Ljava/lang/String;

    .line 17563711
    .line 17563712
    if-nez p1, :cond_3

    .line 17563713
    .line 17563714
    const-string v6, "RESPONSE_DIALOG_NULL"

    .line 17563715
    .line 17563716
    invoke-static {v2, v2, v6, v0}, Lumf/u;->m(Lumf/v;Lw48/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 17563717
    .line 17563718
    .line 17563719
    :cond_3
    if-eqz p1, :cond_8

    .line 17563720
    .line 17563721
    iget-wide v6, p0, Lumf/i;->e:J

    .line 17563722
    .line 17563723
    iget v0, p0, Lumf/i;->f:I

    .line 17563724
    .line 17563725
    iput-wide v6, p1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->timeReturnTrue:J

    .line 17563726
    .line 17563727
    iput-wide v4, p1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->timeRequestComplete:J

    .line 17563728
    .line 17563729
    iput v0, p1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->requestEventType:I

    .line 17563730
    .line 17563731
    iget v0, p1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->remainTimeOfSeconds:I

    .line 17563732
    .line 17563733
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object v0

    .line 17563737
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17563738
    .line 17563739
    .line 17563740
    move-result v4

    .line 17563741
    if-ltz v4, :cond_4

    .line 17563742
    .line 17563743
    const/4 v4, 0x1

    .line 17563744
    goto :goto_2

    .line 17563745
    :cond_4
    const/4 v4, 0x0

    .line 17563746
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v4

    .line 17563750
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563751
    .line 17563752
    .line 17563753
    move-result v4

    .line 17563754
    if-eqz v4, :cond_5

    .line 17563755
    .line 17563756
    goto :goto_3

    .line 17563757
    :cond_5
    move-object v0, v2

    .line 17563758
    :goto_3
    if-eqz v0, :cond_6

    .line 17563759
    .line 17563760
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17563761
    .line 17563762
    .line 17563763
    move-result v0

    .line 17563764
    goto :goto_4

    .line 17563765
    :cond_6
    const/4 v0, 0x5

    .line 17563766
    :goto_4
    iput v0, p1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->remainTimeOfSeconds:I

    .line 17563767
    .line 17563768
    iget-object v0, p0, Lumf/i;->c:Ljava/lang/String;

    .line 17563769
    .line 17563770
    invoke-static {v2, v2, p1, v0}, Lumf/u;->j(Lumf/v;Lw48/c;Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;Ljava/lang/String;)V

    .line 17563771
    .line 17563772
    .line 17563773
    iget-object v0, p0, Lumf/i;->d:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;

    .line 17563774
    .line 17563775
    invoke-static {v0}, Lumf/w;->c(Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;)Z

    .line 17563776
    .line 17563777
    .line 17563778
    move-result v0

    .line 17563779
    if-nez v0, :cond_7

    .line 17563780
    .line 17563781
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563782
    .line 17563783
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563784
    .line 17563785
    .line 17563786
    iget-object v0, p0, Lumf/i;->b:Ljava/lang/String;

    .line 17563787
    .line 17563788
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563789
    .line 17563790
    .line 17563791
    const-string v0, ": TRIGGER_FAIL not enable"

    .line 17563792
    .line 17563793
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563794
    .line 17563795
    .line 17563796
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object p1

    .line 17563800
    invoke-static {p1, v3, v1, v2}, Lh39/b;->g(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563801
    .line 17563802
    .line 17563803
    iget-object p1, p0, Lumf/i;->c:Ljava/lang/String;

    .line 17563804
    .line 17563805
    const-string v0, "SWITCH_NOT_ENABLE"

    .line 17563806
    .line 17563807
    invoke-static {v2, v2, v0, p1}, Lumf/u;->m(Lumf/v;Lw48/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 17563808
    .line 17563809
    .line 17563810
    goto :goto_5

    .line 17563811
    :cond_7
    new-instance v0, Lumf/h;

    .line 17563812
    .line 17563813
    iget-object v1, p0, Lumf/i;->b:Ljava/lang/String;

    .line 17563814
    .line 17563815
    iget-object v2, p0, Lumf/i;->c:Ljava/lang/String;

    .line 17563816
    .line 17563817
    invoke-direct {v0, v1, p1, v2}, Lumf/h;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;Ljava/lang/String;)V

    .line 17563818
    .line 17563819
    .line 17563820
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/growth/ai/b;->c(Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;Lsmf/a;)V

    .line 17563821
    .line 17563822
    .line 17563823
    :cond_8
    :goto_5
    return-void
.end method
