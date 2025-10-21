.class public Lcom/kwai/bridge/common/BridgeCallbackListener;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyk7/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/bridge/common/BridgeCallbackListener$SuccessData;,
        Lcom/kwai/bridge/common/BridgeCallbackListener$Data;
    }
.end annotation


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/bridge/common/BridgeCallbackListener;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/bridge/common/BridgeCallbackListener;->a:Z

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a(Lgl7/c;Ljava/lang/Object;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/bridge/common/BridgeCallbackListener;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/bridge/common/BridgeCallbackListener;->a:Z

    .line 33947660
    .line 33947661
    if-nez v0, :cond_1

    .line 33947662
    .line 33947663
    return-void

    .line 33947664
    :cond_1
    new-instance v0, Lcom/kwai/bridge/common/BridgeCallbackListener$SuccessData;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Lcom/kwai/bridge/common/BridgeCallbackListener$SuccessData;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {p1}, Lgl7/c;->q()Ljava/lang/String;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v1

    .line 33947673
    iput-object v1, v0, Lcom/kwai/bridge/common/BridgeCallbackListener$SuccessData;->nameSpace:Ljava/lang/String;

    .line 33947674
    .line 33947675
    invoke-virtual {p1}, Lgl7/c;->p()Ljava/lang/String;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v1

    .line 33947679
    iput-object v1, v0, Lcom/kwai/bridge/common/BridgeCallbackListener$SuccessData;->bridge:Ljava/lang/String;

    .line 33947680
    .line 33947681
    invoke-virtual {p1}, Lgl7/b;->getBizId()Ljava/lang/String;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v1

    .line 33947685
    iput-object v1, v0, Lcom/kwai/bridge/common/BridgeCallbackListener$SuccessData;->biz:Ljava/lang/String;

    .line 33947686
    .line 33947687
    invoke-virtual {p1}, Lgl7/c;->r()Ljava/lang/String;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v1

    .line 33947691
    iput-object v1, v0, Lcom/kwai/bridge/common/BridgeCallbackListener$SuccessData;->params:Ljava/lang/String;

    .line 33947692
    .line 33947693
    iput-object p2, v0, Lcom/kwai/bridge/common/BridgeCallbackListener$SuccessData;->resultData:Ljava/lang/Object;

    .line 33947694
    .line 33947695
    invoke-static {p1}, Ldl7/a;->b(Lgl7/c;)Ljava/lang/Object;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object p1

    .line 33947699
    iput-object p1, v0, Lcom/kwai/bridge/common/BridgeCallbackListener$SuccessData;->extraInfo:Ljava/lang/Object;

    .line 33947700
    .line 33947701
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947702
    .line 33947703
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object p1

    .line 33947707
    const/4 p2, 0x0

    .line 33947708
    const-string v0, "EVENT_KEY_BRIDGE_SUCCESS_CASE"

    .line 33947709
    .line 33947710
    invoke-static {v0, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33947711
    .line 33947712
    .line 33947713
    return-void
.end method

.method public b(Lgl7/c;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 9

    .line 69533696
    const-class v0, Lcom/kwai/bridge/common/BridgeCallbackListener;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v1

    .line 69533702
    if-eqz v1, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v3

    .line 69533708
    const-class v7, Lcom/kwai/bridge/common/BridgeCallbackListener;

    .line 69533709
    .line 69533710
    const-string v8, "2"

    .line 69533711
    .line 69533712
    move-object v2, p1

    .line 69533713
    move-object v4, p3

    .line 69533714
    move-object v5, p4

    .line 69533715
    move-object v6, p0

    .line 69533716
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533717
    .line 69533718
    .line 69533719
    move-result p4

    .line 69533720
    if-eqz p4, :cond_0

    .line 69533721
    .line 69533722
    return-void

    .line 69533723
    :cond_0
    invoke-virtual {p1}, Lgl7/c;->q()Ljava/lang/String;

    .line 69533724
    .line 69533725
    .line 69533726
    move-result-object p4

    .line 69533727
    invoke-virtual {p1}, Lgl7/c;->p()Ljava/lang/String;

    .line 69533728
    .line 69533729
    .line 69533730
    move-result-object v1

    .line 69533731
    const-string v2, "4"

    .line 69533732
    .line 69533733
    invoke-static {p4, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533734
    .line 69533735
    .line 69533736
    move-result-object v0

    .line 69533737
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 69533738
    .line 69533739
    const/4 v3, 0x0

    .line 69533740
    if-eq v0, v2, :cond_1

    .line 69533741
    .line 69533742
    check-cast v0, Ljava/lang/Number;

    .line 69533743
    .line 69533744
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 69533745
    .line 69533746
    .line 69533747
    move-result p4

    .line 69533748
    goto :goto_1

    .line 69533749
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 69533750
    .line 69533751
    .line 69533752
    move-result-object v0

    .line 69533753
    const-class v2, Ljava/util/Map;

    .line 69533754
    .line 69533755
    const/4 v4, 0x0

    .line 69533756
    const-string v5, "bridge_center_biz_error_upload_ratio"

    .line 69533757
    .line 69533758
    invoke-interface {v0, v5, v2, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533759
    .line 69533760
    .line 69533761
    move-result-object v0

    .line 69533762
    check-cast v0, Ljava/util/Map;

    .line 69533763
    .line 69533764
    if-nez v0, :cond_2

    .line 69533765
    .line 69533766
    goto :goto_0

    .line 69533767
    :cond_2
    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533768
    .line 69533769
    .line 69533770
    move-result-object p4

    .line 69533771
    check-cast p4, Ljava/util/Map;

    .line 69533772
    .line 69533773
    if-eqz p4, :cond_5

    .line 69533774
    .line 69533775
    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    .line 69533776
    .line 69533777
    .line 69533778
    move-result v0

    .line 69533779
    if-eqz v0, :cond_3

    .line 69533780
    .line 69533781
    goto :goto_0

    .line 69533782
    :cond_3
    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533783
    .line 69533784
    .line 69533785
    move-result-object p4

    .line 69533786
    check-cast p4, Ljava/lang/Double;

    .line 69533787
    .line 69533788
    if-nez p4, :cond_4

    .line 69533789
    .line 69533790
    goto :goto_0

    .line 69533791
    :cond_4
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 69533792
    .line 69533793
    .line 69533794
    move-result p4

    .line 69533795
    const/high16 v0, 0x3f800000    # 1.0f

    .line 69533796
    .line 69533797
    invoke-static {p4, v0}, Ljava/lang/Math;->min(FF)F

    .line 69533798
    .line 69533799
    .line 69533800
    move-result p4

    .line 69533801
    goto :goto_1

    .line 69533802
    :cond_5
    :goto_0
    const/4 p4, 0x0

    .line 69533803
    :goto_1
    cmpl-float v0, p4, v3

    .line 69533804
    .line 69533805
    if-eqz v0, :cond_7

    .line 69533806
    .line 69533807
    invoke-static {p4}, Ly4k/j1;->m(F)Z

    .line 69533808
    .line 69533809
    .line 69533810
    move-result v0

    .line 69533811
    if-nez v0, :cond_6

    .line 69533812
    .line 69533813
    goto :goto_2

    .line 69533814
    :cond_6
    new-instance v0, Lcom/kwai/bridge/common/BridgeCallbackListener$Data;

    .line 69533815
    .line 69533816
    invoke-direct {v0}, Lcom/kwai/bridge/common/BridgeCallbackListener$Data;-><init>()V

    .line 69533817
    .line 69533818
    .line 69533819
    invoke-virtual {p1}, Lgl7/c;->q()Ljava/lang/String;

    .line 69533820
    .line 69533821
    .line 69533822
    move-result-object v1

    .line 69533823
    iput-object v1, v0, Lcom/kwai/bridge/common/BridgeCallbackListener$Data;->nameSpace:Ljava/lang/String;

    .line 69533824
    .line 69533825
    invoke-virtual {p1}, Lgl7/c;->p()Ljava/lang/String;

    .line 69533826
    .line 69533827
    .line 69533828
    move-result-object v1

    .line 69533829
    iput-object v1, v0, Lcom/kwai/bridge/common/BridgeCallbackListener$Data;->bridge:Ljava/lang/String;

    .line 69533830
    .line 69533831
    invoke-virtual {p1}, Lgl7/b;->getBizId()Ljava/lang/String;

    .line 69533832
    .line 69533833
    .line 69533834
    move-result-object v1

    .line 69533835
    iput-object v1, v0, Lcom/kwai/bridge/common/BridgeCallbackListener$Data;->biz:Ljava/lang/String;

    .line 69533836
    .line 69533837
    iput p2, v0, Lcom/kwai/bridge/common/BridgeCallbackListener$Data;->errorCode:I

    .line 69533838
    .line 69533839
    iput-object p3, v0, Lcom/kwai/bridge/common/BridgeCallbackListener$Data;->errorMsg:Ljava/lang/String;

    .line 69533840
    .line 69533841
    iput p4, v0, Lcom/kwai/bridge/common/BridgeCallbackListener$Data;->ratio:F

    .line 69533842
    .line 69533843
    invoke-static {p1}, Ldl7/a;->b(Lgl7/c;)Ljava/lang/Object;

    .line 69533844
    .line 69533845
    .line 69533846
    move-result-object p1

    .line 69533847
    iput-object p1, v0, Lcom/kwai/bridge/common/BridgeCallbackListener$Data;->extraInfo:Ljava/lang/Object;

    .line 69533848
    .line 69533849
    const p1, 0x4b316083    # 1.1624579E7f

    .line 69533850
    .line 69533851
    .line 69533852
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 69533853
    .line 69533854
    .line 69533855
    move-result-object p1

    .line 69533856
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 69533857
    .line 69533858
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 69533859
    .line 69533860
    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 69533861
    .line 69533862
    .line 69533863
    move-result-object p2

    .line 69533864
    const-string p3, "BRIDGE_CENTER_BIZ_ERROR"

    .line 69533865
    .line 69533866
    invoke-interface {p1, p3, p2}, Lcom/yxcorp/gifshow/log/k;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 69533867
    .line 69533868
    .line 69533869
    :cond_7
    :goto_2
    return-void
.end method
