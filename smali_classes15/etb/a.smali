.class public final Letb/a;
.super Ldpa/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldpa/a<",
        "Lctb/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Letb/a;->c:Ljava/lang/String;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ldpa/a;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public f(Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;)V
    .locals 2

    .line 24117248
    const-class v0, Letb/a;

    .line 24117249
    .line 24117250
    const-string v1, "2"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "e"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    const-string v0, "BridgeAuthConfigHandler"

    .line 24117265
    .line 24117266
    invoke-static {v0, p1}, Ltvb/q;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public h(Ljava/lang/Object;)V
    .locals 5

    .line 17563648
    check-cast p1, Lctb/b;

    .line 17563649
    .line 17563650
    const-class v0, Letb/a;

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
    const-string v0, "response"

    .line 17563663
    .line 17563664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string v1, "doCheckEkkoUpdate success, result:"

    .line 17563673
    .line 17563674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563675
    .line 17563676
    .line 17563677
    invoke-static {p1}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v1

    .line 17563681
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563682
    .line 17563683
    .line 17563684
    const-string v1, ", clientResources:$"

    .line 17563685
    .line 17563686
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563687
    .line 17563688
    .line 17563689
    iget-object v1, p0, Letb/a;->c:Ljava/lang/String;

    .line 17563690
    .line 17563691
    invoke-static {v1}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v1

    .line 17563695
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563696
    .line 17563697
    .line 17563698
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v0

    .line 17563702
    const-string v1, "BridgeAuthConfigHandler"

    .line 17563703
    .line 17563704
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563705
    .line 17563706
    .line 17563707
    iget-object v0, p1, Lctb/b;->result:Ljava/lang/Integer;

    .line 17563708
    .line 17563709
    if-nez v0, :cond_1

    .line 17563710
    .line 17563711
    goto :goto_1

    .line 17563712
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17563713
    .line 17563714
    .line 17563715
    move-result v0

    .line 17563716
    const/4 v1, 0x1

    .line 17563717
    if-ne v0, v1, :cond_6

    .line 17563718
    .line 17563719
    iget-object v0, p1, Lctb/b;->data:Lcom/kwai/yoda/api/ekko/EkkoResponseData;

    .line 17563720
    .line 17563721
    if-eqz v0, :cond_6

    .line 17563722
    .line 17563723
    iget-object v0, v0, Lcom/kwai/yoda/api/ekko/EkkoResponseData;->contents:Lcom/kwai/yoda/api/ekko/EkkoResponseDateContent;

    .line 17563724
    .line 17563725
    if-eqz v0, :cond_6

    .line 17563726
    .line 17563727
    iget-object v0, v0, Lcom/kwai/yoda/api/ekko/EkkoResponseDateContent;->yodaBridgeAuth:Lcom/kwai/yoda/api/ekko/BridgeAuthInfo;

    .line 17563728
    .line 17563729
    if-eqz v0, :cond_6

    .line 17563730
    .line 17563731
    iget-object v0, v0, Lcom/kwai/yoda/api/ekko/BridgeAuthInfo;->resourceList:Ljava/util/List;

    .line 17563732
    .line 17563733
    if-eqz v0, :cond_6

    .line 17563734
    .line 17563735
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v0

    .line 17563739
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563740
    .line 17563741
    .line 17563742
    move-result v1

    .line 17563743
    const/4 v2, 0x0

    .line 17563744
    if-eqz v1, :cond_3

    .line 17563745
    .line 17563746
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v1

    .line 17563750
    move-object v3, v1

    .line 17563751
    check-cast v3, Lcom/kwai/yoda/kernel/api/resourceList/BridgeAuthConfigItem;

    .line 17563752
    .line 17563753
    iget-object v3, v3, Lcom/kwai/yoda/kernel/api/resourceList/EkkoConfigItem;->resourceId:Ljava/lang/String;

    .line 17563754
    .line 17563755
    const-string v4, "api_and_level"

    .line 17563756
    .line 17563757
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563758
    .line 17563759
    .line 17563760
    move-result v3

    .line 17563761
    if-eqz v3, :cond_2

    .line 17563762
    .line 17563763
    goto :goto_0

    .line 17563764
    :cond_3
    move-object v1, v2

    .line 17563765
    :goto_0
    check-cast v1, Lcom/kwai/yoda/kernel/api/resourceList/BridgeAuthConfigItem;

    .line 17563766
    .line 17563767
    if-eqz v1, :cond_6

    .line 17563768
    .line 17563769
    iget-object v0, v1, Lcom/kwai/yoda/kernel/api/resourceList/EkkoConfigItem;->lastSyncTime:Ljava/lang/Long;

    .line 17563770
    .line 17563771
    if-nez v0, :cond_5

    .line 17563772
    .line 17563773
    iget-object p1, p1, Lctb/b;->data:Lcom/kwai/yoda/api/ekko/EkkoResponseData;

    .line 17563774
    .line 17563775
    if-eqz p1, :cond_4

    .line 17563776
    .line 17563777
    iget-object p1, p1, Lcom/kwai/yoda/api/ekko/EkkoResponseData;->contents:Lcom/kwai/yoda/api/ekko/EkkoResponseDateContent;

    .line 17563778
    .line 17563779
    if-eqz p1, :cond_4

    .line 17563780
    .line 17563781
    iget-object p1, p1, Lcom/kwai/yoda/api/ekko/EkkoResponseDateContent;->yodaBridgeAuth:Lcom/kwai/yoda/api/ekko/BridgeAuthInfo;

    .line 17563782
    .line 17563783
    if-eqz p1, :cond_4

    .line 17563784
    .line 17563785
    iget-object v2, p1, Lcom/kwai/yoda/api/ekko/EkkoInfo;->lastSyncTime:Ljava/lang/Long;

    .line 17563786
    .line 17563787
    :cond_4
    iput-object v2, v1, Lcom/kwai/yoda/kernel/api/resourceList/EkkoConfigItem;->lastSyncTime:Ljava/lang/Long;

    .line 17563788
    .line 17563789
    :cond_5
    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 17563790
    .line 17563791
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 17563792
    .line 17563793
    .line 17563794
    move-result-object p1

    .line 17563795
    const-string v0, "key_bridge_auth"

    .line 17563796
    .line 17563797
    invoke-static {p1, v0, v1}, Lwtb/r;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 17563798
    .line 17563799
    .line 17563800
    sget-object p1, Lfub/a;->d:Lfub/a$b;

    .line 17563801
    .line 17563802
    const-string v0, "network"

    .line 17563803
    .line 17563804
    invoke-virtual {p1, v1, v0}, Lfub/a$b;->d(Lcom/kwai/yoda/kernel/api/resourceList/BridgeAuthConfigItem;Ljava/lang/String;)V

    .line 17563805
    .line 17563806
    .line 17563807
    :cond_6
    :goto_1
    return-void
.end method
