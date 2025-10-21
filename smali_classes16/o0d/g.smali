.class public final Lo0d/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lo0d/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lo0d/g;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lo0d/g;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lo0d/g;->a:Lo0d/g;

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

.method public static final a(Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)Lcom/yxcorp/gateway/pay/params/KsPayResultModel;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16842752
    const-class v0, Lo0d/g;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "1"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v2, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    if-eqz p0, :cond_2

    .line 16842769
    .line 16842770
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->mPayResult:Ljava/lang/String;

    .line 16842771
    .line 16842772
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16842773
    .line 16842774
    .line 16842775
    move-result v0

    .line 16842776
    if-eqz v0, :cond_1

    .line 16842777
    .line 16842778
    goto :goto_0

    .line 16842779
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->mPayResult:Ljava/lang/String;

    .line 16842780
    .line 16842781
    invoke-static {v0}, Lo0d/g;->b(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object v1

    .line 16842785
    if-eqz v1, :cond_2

    .line 16842786
    .line 16842787
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;->mPayAttach:Ljava/lang/String;

    .line 16842788
    .line 16842789
    iput-object v0, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayAttach:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842790
    .line 16842791
    goto :goto_0

    .line 16842792
    :catch_0
    move-exception v0

    .line 16842793
    const-string v2, "KsPayResultModelParser"

    .line 16842794
    .line 16842795
    const-string v3, "\u89e3\u6790KsPayResultModel\u5931\u8d25"

    .line 16842796
    .line 16842797
    const-string v4, "response"

    .line 16842798
    .line 16842799
    invoke-static {v2, v3, v0, v4, p0}, Le0d/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16842800
    .line 16842801
    .line 16842802
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static final b(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/KsPayResultModel;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16842752
    const-class v0, Lo0d/g;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v2, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16842769
    .line 16842770
    .line 16842771
    move-result v0

    .line 16842772
    if-eqz v0, :cond_1

    .line 16842773
    .line 16842774
    return-object v1

    .line 16842775
    :cond_1
    :try_start_0
    sget-object v0, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 16842776
    .line 16842777
    const-class v2, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 16842778
    .line 16842779
    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v0

    .line 16842783
    check-cast v0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842784
    .line 16842785
    move-object v1, v0

    .line 16842786
    goto :goto_0

    .line 16842787
    :catch_0
    move-exception v0

    .line 16842788
    const-string v2, "KsPayResultModelParser"

    .line 16842789
    .line 16842790
    const-string v3, "\u89e3\u6790KsPayResultModel\u5931\u8d25"

    .line 16842791
    .line 16842792
    const-string v4, "jsonString"

    .line 16842793
    .line 16842794
    invoke-static {v2, v3, v0, v4, p0}, Le0d/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16842795
    .line 16842796
    .line 16842797
    :goto_0
    return-object v1
.end method
