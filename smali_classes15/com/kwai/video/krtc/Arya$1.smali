.class public Lcom/kwai/video/krtc/Arya$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/Arya;->a(Lcom/kwai/video/krtc/SignalMessageHandler;Lcom/kwai/video/krtc/observers/AryaCallObserver;Lcom/kwai/video/krtc/observers/AryaQosObserver;Lcom/kwai/video/krtc/GL/EglBase$Context;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/krtc/Arya;

.field public final synthetic val$callObserver:Lcom/kwai/video/krtc/observers/AryaCallObserver;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/Arya;Lcom/kwai/video/krtc/observers/AryaCallObserver;)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lcom/kwai/video/krtc/Arya$1;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 34078721
    .line 34078722
    iput-object p2, p0, Lcom/kwai/video/krtc/Arya$1;->val$callObserver:Lcom/kwai/video/krtc/observers/AryaCallObserver;

    .line 34078723
    .line 34078724
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078725
    .line 34078726
    .line 34078727
    return-void
.end method


# virtual methods
.method public onNotify(I)V
    .locals 7

    .line 17563648
    const-class v0, Lcom/kwai/video/krtc/Arya$1;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$1;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 17563660
    .line 17563661
    invoke-static {v0}, Lcom/kwai/video/krtc/Arya;->a(Lcom/kwai/video/krtc/Arya;)Ljava/lang/String;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object v1

    .line 17563665
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/Arya;->a(Lcom/kwai/video/krtc/Arya;Ljava/lang/String;)Z

    .line 17563666
    .line 17563667
    .line 17563668
    move-result v0

    .line 17563669
    if-eqz v0, :cond_1

    .line 17563670
    .line 17563671
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$1;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 17563672
    .line 17563673
    invoke-static {v0}, Lcom/kwai/video/krtc/Arya;->a(Lcom/kwai/video/krtc/Arya;)Ljava/lang/String;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v0

    .line 17563677
    goto :goto_0

    .line 17563678
    :cond_1
    const-string v0, ""

    .line 17563679
    .line 17563680
    :goto_0
    iget-object v1, p0, Lcom/kwai/video/krtc/Arya$1;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 17563681
    .line 17563682
    invoke-static {v1}, Lcom/kwai/video/krtc/Arya;->b(Lcom/kwai/video/krtc/Arya;)Ljava/lang/String;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v2

    .line 17563686
    invoke-static {v1, v2}, Lcom/kwai/video/krtc/Arya;->a(Lcom/kwai/video/krtc/Arya;Ljava/lang/String;)Z

    .line 17563687
    .line 17563688
    .line 17563689
    move-result v1

    .line 17563690
    if-eqz v1, :cond_2

    .line 17563691
    .line 17563692
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$1;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 17563693
    .line 17563694
    invoke-static {v0}, Lcom/kwai/video/krtc/Arya;->b(Lcom/kwai/video/krtc/Arya;)Ljava/lang/String;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v0

    .line 17563698
    :cond_2
    move-object v2, v0

    .line 17563699
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563700
    .line 17563701
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563702
    .line 17563703
    .line 17563704
    const-string v1, "Stannis onNotify callId:"

    .line 17563705
    .line 17563706
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563707
    .line 17563708
    .line 17563709
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563710
    .line 17563711
    .line 17563712
    const-string v1, ", type:"

    .line 17563713
    .line 17563714
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563715
    .line 17563716
    .line 17563717
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563718
    .line 17563719
    .line 17563720
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v0

    .line 17563724
    const-string v1, "Arya"

    .line 17563725
    .line 17563726
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563727
    .line 17563728
    .line 17563729
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$1;->val$callObserver:Lcom/kwai/video/krtc/observers/AryaCallObserver;

    .line 17563730
    .line 17563731
    if-eqz v0, :cond_6

    .line 17563732
    .line 17563733
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$1;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 17563734
    .line 17563735
    invoke-static {v0, v2}, Lcom/kwai/video/krtc/Arya;->a(Lcom/kwai/video/krtc/Arya;Ljava/lang/String;)Z

    .line 17563736
    .line 17563737
    .line 17563738
    move-result v0

    .line 17563739
    if-eqz v0, :cond_6

    .line 17563740
    .line 17563741
    const/16 v0, 0x9

    .line 17563742
    .line 17563743
    const/16 v1, 0x7e4

    .line 17563744
    .line 17563745
    const/16 v3, 0x7e3

    .line 17563746
    .line 17563747
    if-eq p1, v0, :cond_3

    .line 17563748
    .line 17563749
    const/16 v0, 0x20

    .line 17563750
    .line 17563751
    if-eq p1, v0, :cond_3

    .line 17563752
    .line 17563753
    const/16 v0, 0x23

    .line 17563754
    .line 17563755
    if-eq p1, v0, :cond_3

    .line 17563756
    .line 17563757
    const/16 v0, 0x34

    .line 17563758
    .line 17563759
    if-eq p1, v0, :cond_3

    .line 17563760
    .line 17563761
    const/16 v0, 0x67

    .line 17563762
    .line 17563763
    if-eq p1, v0, :cond_3

    .line 17563764
    .line 17563765
    const/16 v0, 0x68

    .line 17563766
    .line 17563767
    if-eq p1, v0, :cond_3

    .line 17563768
    .line 17563769
    const/16 v0, 0x7e1

    .line 17563770
    .line 17563771
    if-eq p1, v0, :cond_3

    .line 17563772
    .line 17563773
    const/16 v0, 0x7e2

    .line 17563774
    .line 17563775
    if-eq p1, v0, :cond_3

    .line 17563776
    .line 17563777
    if-eq p1, v3, :cond_3

    .line 17563778
    .line 17563779
    if-eq p1, v1, :cond_3

    .line 17563780
    .line 17563781
    const/16 v0, 0xc9

    .line 17563782
    .line 17563783
    if-eq p1, v0, :cond_3

    .line 17563784
    .line 17563785
    const/16 v0, 0xca

    .line 17563786
    .line 17563787
    if-eq p1, v0, :cond_3

    .line 17563788
    .line 17563789
    const/16 v0, 0xcb

    .line 17563790
    .line 17563791
    if-ne p1, v0, :cond_6

    .line 17563792
    .line 17563793
    :cond_3
    if-eq p1, v3, :cond_5

    .line 17563794
    .line 17563795
    if-eq p1, v1, :cond_4

    .line 17563796
    .line 17563797
    goto :goto_1

    .line 17563798
    :cond_4
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$1;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 17563799
    .line 17563800
    invoke-static {v0}, Lcom/kwai/video/krtc/Arya;->c(Lcom/kwai/video/krtc/Arya;)J

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-wide v3

    .line 17563804
    const/4 v1, 0x0

    .line 17563805
    invoke-static {v0, v3, v4, v1}, Lcom/kwai/video/krtc/Arya;->a(Lcom/kwai/video/krtc/Arya;JZ)V

    .line 17563806
    .line 17563807
    .line 17563808
    goto :goto_1

    .line 17563809
    :cond_5
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$1;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 17563810
    .line 17563811
    invoke-static {v0}, Lcom/kwai/video/krtc/Arya;->c(Lcom/kwai/video/krtc/Arya;)J

    .line 17563812
    .line 17563813
    .line 17563814
    move-result-wide v3

    .line 17563815
    const/4 v1, 0x1

    .line 17563816
    invoke-static {v0, v3, v4, v1}, Lcom/kwai/video/krtc/Arya;->a(Lcom/kwai/video/krtc/Arya;JZ)V

    .line 17563817
    .line 17563818
    .line 17563819
    :goto_1
    iget-object v1, p0, Lcom/kwai/video/krtc/Arya$1;->val$callObserver:Lcom/kwai/video/krtc/observers/AryaCallObserver;

    .line 17563820
    .line 17563821
    const/4 v4, 0x0

    .line 17563822
    const/4 v6, 0x0

    .line 17563823
    const-string v5, ""

    .line 17563824
    .line 17563825
    move v3, p1

    .line 17563826
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/krtc/observers/AryaCallObserver;->onNotify(Ljava/lang/String;IILjava/lang/String;I)V

    .line 17563827
    .line 17563828
    .line 17563829
    :cond_6
    return-void
.end method
