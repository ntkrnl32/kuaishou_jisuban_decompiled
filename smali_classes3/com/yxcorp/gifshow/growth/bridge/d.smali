.class public final synthetic Lcom/yxcorp/gifshow/growth/bridge/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/bridge/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/bridge/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/bridge/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/bridge/d;->b:Lcom/yxcorp/gifshow/growth/bridge/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17563648
    check-cast p1, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;

    .line 17563649
    .line 17563650
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563651
    .line 17563652
    .line 17563653
    move-result-object v0

    .line 17563654
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563655
    .line 17563656
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563657
    .line 17563658
    .line 17563659
    const-string v2, "isSucceed"

    .line 17563660
    .line 17563661
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;->isSucceed()Z

    .line 17563665
    .line 17563666
    .line 17563667
    move-result v2

    .line 17563668
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563669
    .line 17563670
    .line 17563671
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v1

    .line 17563675
    const/4 v2, 0x0

    .line 17563676
    new-array v2, v2, [Ljava/lang/Object;

    .line 17563677
    .line 17563678
    const-string v3, "dialogEncourageReport"

    .line 17563679
    .line 17563680
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563681
    .line 17563682
    .line 17563683
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;->isSucceed()Z

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v0

    .line 17563687
    if-eqz v0, :cond_1

    .line 17563688
    .line 17563689
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;->getDialogPopupInfo()Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v0

    .line 17563693
    if-eqz v0, :cond_0

    .line 17563694
    .line 17563695
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;->getTkParams()Lcom/google/gson/JsonElement;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v1

    .line 17563699
    instance-of v1, v1, Lcom/google/gson/JsonObject;

    .line 17563700
    .line 17563701
    if-eqz v1, :cond_0

    .line 17563702
    .line 17563703
    new-instance v1, Lcx/f;

    .line 17563704
    .line 17563705
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;->getBundleId()Ljava/lang/String;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v2

    .line 17563709
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;->getTkParams()Lcom/google/gson/JsonElement;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v3

    .line 17563713
    invoke-direct {v1, v2, v3}, Lcx/f;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17563714
    .line 17563715
    .line 17563716
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;->getViewKey()Ljava/lang/String;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v0

    .line 17563720
    invoke-virtual {v1, v0}, Lcx/f;->t(Ljava/lang/String;)V

    .line 17563721
    .line 17563722
    .line 17563723
    const v0, 0x68d1816a

    .line 17563724
    .line 17563725
    .line 17563726
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v0

    .line 17563730
    check-cast v0, Lpe8/a;

    .line 17563731
    .line 17563732
    invoke-interface {v0, v1}, Lpe8/a;->dU0(Lcx/f;)V

    .line 17563733
    .line 17563734
    .line 17563735
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/growth/model/encourage/EncouragePopupReportResponse;->getToastPopupInfo()Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageToastInfo;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object p1

    .line 17563739
    if-eqz p1, :cond_1

    .line 17563740
    .line 17563741
    new-instance v0, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 17563742
    .line 17563743
    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;-><init>()V

    .line 17563744
    .line 17563745
    .line 17563746
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageToastInfo;->getTitle()Ljava/lang/String;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v1

    .line 17563750
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->setMToastTitle(Ljava/lang/String;)V

    .line 17563751
    .line 17563752
    .line 17563753
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageToastInfo;->getTitleColor()Ljava/lang/String;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object v1

    .line 17563757
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->setMToastTitleColor(Ljava/lang/String;)V

    .line 17563758
    .line 17563759
    .line 17563760
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageToastInfo;->getSubTitle()Ljava/lang/String;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v1

    .line 17563764
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->setMToastSubtitle(Ljava/lang/String;)V

    .line 17563765
    .line 17563766
    .line 17563767
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageToastInfo;->getSubtitleColor()Ljava/lang/String;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object v1

    .line 17563771
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->setMToastSubtitleColor(Ljava/lang/String;)V

    .line 17563772
    .line 17563773
    .line 17563774
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageToastInfo;->getIcon()Ljava/lang/String;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object p1

    .line 17563778
    invoke-virtual {v0, p1}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->setMToastIcon(Ljava/lang/String;)V

    .line 17563779
    .line 17563780
    .line 17563781
    const p1, -0x42fb0abc

    .line 17563782
    .line 17563783
    .line 17563784
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object p1

    .line 17563788
    check-cast p1, Lv11/s;

    .line 17563789
    .line 17563790
    new-instance v1, Lenf/l;

    .line 17563791
    .line 17563792
    invoke-direct {v1, v0}, Lenf/l;-><init>(Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;)V

    .line 17563793
    .line 17563794
    .line 17563795
    invoke-interface {p1, v0, v1}, Lv11/s;->Hp0(Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;Ljava/lang/Runnable;)V

    .line 17563796
    .line 17563797
    .line 17563798
    :cond_1
    return-void
.end method
