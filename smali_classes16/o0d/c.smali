.class public Lo0d/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 3

    .line 16842752
    const-class v0, Lo0d/c;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "2"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Boolean;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16842773
    .line 16842774
    .line 16842775
    move-result p0

    .line 16842776
    if-nez p0, :cond_1

    .line 16842777
    .line 16842778
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object p0

    .line 16842782
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object p0

    .line 16842786
    if-eqz p0, :cond_1

    .line 16842787
    .line 16842788
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object p0

    .line 16842792
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object p0

    .line 16842796
    invoke-interface {p0}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->enableAlipayContractV2()Z

    .line 16842797
    .line 16842798
    .line 16842799
    move-result p0

    .line 16842800
    if-eqz p0, :cond_1

    .line 16842801
    .line 16842802
    const/4 p0, 0x1

    .line 16842803
    goto :goto_0

    .line 16842804
    :cond_1
    const/4 p0, 0x0

    .line 16842805
    :goto_0
    return p0
.end method
