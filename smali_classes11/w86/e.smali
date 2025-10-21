.class public final Lw86/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/google/gson/JsonObject;)Lcom/yxcorp/gifshow/log/model/CommonParams;
    .locals 7

    .line 68222976
    const-class v5, Lw86/e;

    .line 68222977
    .line 68222978
    const/4 v4, 0x0

    .line 68222979
    const-string v6, "4"

    .line 68222980
    .line 68222981
    move-object v0, p0

    .line 68222982
    move-object v1, p1

    .line 68222983
    move-object v2, p2

    .line 68222984
    move-object v3, p3

    .line 68222985
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68222986
    .line 68222987
    .line 68222988
    move-result-object v0

    .line 68222989
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68222990
    .line 68222991
    if-eq v0, v1, :cond_0

    .line 68222992
    .line 68222993
    check-cast v0, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 68222994
    .line 68222995
    return-object v0

    .line 68222996
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 68222997
    .line 68222998
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 68222999
    .line 68223000
    .line 68223001
    invoke-static {p0, p1, p2, p3}, Lw86/e;->b(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/google/gson/JsonObject;)Lcom/google/common/collect/ImmutableMap;

    .line 68223002
    .line 68223003
    .line 68223004
    move-result-object p0

    .line 68223005
    iput-object p0, v0, Lcom/yxcorp/gifshow/log/model/CommonParams;->mEntryTag:Lcom/google/common/collect/ImmutableMap;

    .line 68223006
    .line 68223007
    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/google/gson/JsonObject;)Lcom/google/common/collect/ImmutableMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;",
            "Lcom/google/gson/JsonObject;",
            ")",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation

    .line 69533696
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69533697
    .line 69533698
    const-class v6, Lw86/e;

    .line 69533699
    .line 69533700
    const/4 v5, 0x0

    .line 69533701
    const-string v7, "3"

    .line 69533702
    .line 69533703
    move-object v1, p0

    .line 69533704
    move-object v2, p1

    .line 69533705
    move-object v3, p2

    .line 69533706
    move-object v4, p3

    .line 69533707
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533708
    .line 69533709
    .line 69533710
    move-result-object v1

    .line 69533711
    if-eq v1, v0, :cond_0

    .line 69533712
    .line 69533713
    check-cast v1, Lcom/google/common/collect/ImmutableMap;

    .line 69533714
    .line 69533715
    return-object v1

    .line 69533716
    :cond_0
    if-nez p3, :cond_1

    .line 69533717
    .line 69533718
    new-instance p3, Lcom/google/gson/JsonObject;

    .line 69533719
    .line 69533720
    invoke-direct {p3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 69533721
    .line 69533722
    .line 69533723
    :cond_1
    const-class v1, Lw86/e;

    .line 69533724
    .line 69533725
    const/4 v2, 0x0

    .line 69533726
    const-string v3, "1"

    .line 69533727
    .line 69533728
    invoke-static {p2, p3, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533729
    .line 69533730
    .line 69533731
    move-result-object v1

    .line 69533732
    if-eq v1, v0, :cond_2

    .line 69533733
    .line 69533734
    move-object p3, v1

    .line 69533735
    check-cast p3, Lcom/google/gson/JsonObject;

    .line 69533736
    .line 69533737
    goto :goto_0

    .line 69533738
    :cond_2
    iget-object v0, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 69533739
    .line 69533740
    if-eqz v0, :cond_3

    .line 69533741
    .line 69533742
    new-instance v1, Lcom/google/gson/JsonPrimitive;

    .line 69533743
    .line 69533744
    iget-object v0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveStreamId:Ljava/lang/String;

    .line 69533745
    .line 69533746
    invoke-direct {v1, v0}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 69533747
    .line 69533748
    .line 69533749
    const-string v0, "live_stream_id"

    .line 69533750
    .line 69533751
    invoke-virtual {p3, v0, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 69533752
    .line 69533753
    .line 69533754
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    .line 69533755
    .line 69533756
    iget-object v1, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 69533757
    .line 69533758
    iget-object v1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->anchorUserId:Ljava/lang/String;

    .line 69533759
    .line 69533760
    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 69533761
    .line 69533762
    .line 69533763
    const-string v1, "anchor_user_id"

    .line 69533764
    .line 69533765
    invoke-virtual {p3, v1, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 69533766
    .line 69533767
    .line 69533768
    :cond_3
    iget-object v0, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->commodityDetailPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;

    .line 69533769
    .line 69533770
    if-eqz v0, :cond_4

    .line 69533771
    .line 69533772
    iget-object v0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->id:Ljava/lang/String;

    .line 69533773
    .line 69533774
    const-string v1, "item_id"

    .line 69533775
    .line 69533776
    invoke-virtual {p3, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69533777
    .line 69533778
    .line 69533779
    iget-object v0, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->commodityDetailPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;

    .line 69533780
    .line 69533781
    iget v0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->itemType:I

    .line 69533782
    .line 69533783
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533784
    .line 69533785
    .line 69533786
    move-result-object v0

    .line 69533787
    const-string v1, "item_type"

    .line 69533788
    .line 69533789
    invoke-virtual {p3, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 69533790
    .line 69533791
    .line 69533792
    iget-object p2, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->commodityDetailPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;

    .line 69533793
    .line 69533794
    iget p2, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->itemActivityType:I

    .line 69533795
    .line 69533796
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533797
    .line 69533798
    .line 69533799
    move-result-object p2

    .line 69533800
    const-string v0, "item_activity_type"

    .line 69533801
    .line 69533802
    invoke-virtual {p3, v0, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 69533803
    .line 69533804
    .line 69533805
    :cond_4
    :goto_0
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$b;

    .line 69533806
    .line 69533807
    .line 69533808
    move-result-object p2

    .line 69533809
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    .line 69533810
    .line 69533811
    invoke-direct {v0, p0}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 69533812
    .line 69533813
    .line 69533814
    const-string p0, "page_name"

    .line 69533815
    .line 69533816
    invoke-virtual {p2, p0, v0}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 69533817
    .line 69533818
    .line 69533819
    move-result-object p0

    .line 69533820
    new-instance p2, Lcom/google/gson/JsonPrimitive;

    .line 69533821
    .line 69533822
    invoke-direct {p2, p1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 69533823
    .line 69533824
    .line 69533825
    const-string p1, "element_action"

    .line 69533826
    .line 69533827
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 69533828
    .line 69533829
    .line 69533830
    move-result-object p0

    .line 69533831
    const-string p1, "params"

    .line 69533832
    .line 69533833
    invoke-virtual {p0, p1, p3}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 69533834
    .line 69533835
    .line 69533836
    move-result-object p0

    .line 69533837
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 69533838
    .line 69533839
    .line 69533840
    move-result-object p0

    .line 69533841
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/google/gson/JsonObject;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;",
            "Lcom/google/gson/JsonObject;",
            ")",
            "Ljava/util/List<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    .line 68222976
    const-class v5, Lw86/e;

    .line 68222977
    .line 68222978
    const/4 v4, 0x0

    .line 68222979
    const-string v6, "2"

    .line 68222980
    .line 68222981
    move-object v0, p0

    .line 68222982
    move-object v1, p1

    .line 68222983
    move-object v2, p2

    .line 68222984
    move-object v3, p3

    .line 68222985
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68222986
    .line 68222987
    .line 68222988
    move-result-object v0

    .line 68222989
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68222990
    .line 68222991
    if-eq v0, v1, :cond_0

    .line 68222992
    .line 68222993
    check-cast v0, Ljava/util/List;

    .line 68222994
    .line 68222995
    return-object v0

    .line 68222996
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 68222997
    .line 68222998
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68222999
    .line 68223000
    .line 68223001
    invoke-static {p0, p1, p2, p3}, Lw86/e;->b(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/google/gson/JsonObject;)Lcom/google/common/collect/ImmutableMap;

    .line 68223002
    .line 68223003
    .line 68223004
    move-result-object p0

    .line 68223005
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68223006
    .line 68223007
    .line 68223008
    return-object v0
.end method
