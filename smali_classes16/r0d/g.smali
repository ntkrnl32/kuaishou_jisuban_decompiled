.class public Lr0d/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lyzc/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lr0d/g;->a:Ljava/util/Map;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .locals 3
    .param p0    # Lcom/tencent/mm/opensdk/modelbase/BaseResp;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const-class v0, Lr0d/g;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "3"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842758
    .line 16842759
    .line 16842760
    move-result v0

    .line 16842761
    if-eqz v0, :cond_0

    .line 16842762
    .line 16842763
    return-void

    .line 16842764
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->transaction:Ljava/lang/String;

    .line 16842765
    .line 16842766
    if-nez v0, :cond_1

    .line 16842767
    .line 16842768
    return-void

    .line 16842769
    :cond_1
    sget-object v2, Lr0d/g;->a:Ljava/util/Map;

    .line 16842770
    .line 16842771
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object v0

    .line 16842775
    check-cast v0, Lyzc/d;

    .line 16842776
    .line 16842777
    if-nez v0, :cond_2

    .line 16842778
    .line 16842779
    return-void

    .line 16842780
    :cond_2
    instance-of v2, p0, Lcom/tencent/mm/opensdk/modelbiz/WXOpenBusinessView$Resp;

    .line 16842781
    .line 16842782
    if-eqz v2, :cond_3

    .line 16842783
    .line 16842784
    check-cast p0, Lcom/tencent/mm/opensdk/modelbiz/WXOpenBusinessView$Resp;

    .line 16842785
    .line 16842786
    iget-object p0, p0, Lcom/tencent/mm/opensdk/modelbiz/WXOpenBusinessView$Resp;->extMsg:Ljava/lang/String;

    .line 16842787
    .line 16842788
    sget-object v1, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 16842789
    .line 16842790
    const-class v2, Lcom/yxcorp/gateway/pay/response/WechatWithdrawResponse;

    .line 16842791
    .line 16842792
    invoke-virtual {v1, p0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object p0

    .line 16842796
    check-cast p0, Lcom/yxcorp/gateway/pay/response/WechatWithdrawResponse;

    .line 16842797
    .line 16842798
    invoke-interface {v0, p0}, Lyzc/d;->a(Lcom/yxcorp/gateway/pay/response/WechatWithdrawResponse;)V

    .line 16842799
    .line 16842800
    .line 16842801
    goto :goto_0

    .line 16842802
    :cond_3
    invoke-interface {v0, v1}, Lyzc/d;->a(Lcom/yxcorp/gateway/pay/response/WechatWithdrawResponse;)V

    .line 16842803
    .line 16842804
    .line 16842805
    :goto_0
    return-void
.end method
