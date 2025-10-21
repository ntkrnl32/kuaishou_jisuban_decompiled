.class public Lcom/hihonor/push/sdk/a0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public a(Z)Ljava/lang/Void;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hihonor/push/sdk/common/data/ApiException;
        }
    .end annotation

    .line 16973824
    :try_start_0
    new-instance v0, Lcom/hihonor/push/sdk/g1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973825
    .line 16973826
    if-eqz p1, :cond_0

    .line 16973827
    .line 16973828
    const-string p1, "up_msg_turn_on_push"

    .line 16973829
    .line 16973830
    goto :goto_0

    .line 16973831
    :cond_0
    const-string p1, "up_msg_turn_off_push"

    .line 16973832
    .line 16973833
    :goto_0
    const/4 v1, 0x0

    .line 16973834
    :try_start_1
    invoke-direct {v0, p1, v1}, Lcom/hihonor/push/sdk/g1;-><init>(Ljava/lang/String;Lcom/hihonor/push/framework/aidl/IMessageEntity;)V

    .line 16973835
    .line 16973836
    .line 16973837
    invoke-static {}, Lcom/hihonor/push/sdk/b;->a()Lcom/hihonor/push/framework/aidl/entity/RequestHeader;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    iput-object p1, v0, Lcom/hihonor/push/sdk/f1;->e:Lcom/hihonor/push/framework/aidl/entity/RequestHeader;

    .line 16973842
    .line 16973843
    sget-object p1, Lcom/hihonor/push/sdk/z;->c:Lcom/hihonor/push/sdk/z;

    .line 16973844
    .line 16973845
    invoke-virtual {p1, v0}, Lcom/hihonor/push/sdk/z;->a(Lcom/hihonor/push/sdk/f1;)Lcom/hihonor/push/sdk/a1;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    invoke-static {p1}, Lcom/hihonor/push/sdk/b;->a(Lcom/hihonor/push/sdk/a1;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 16973850
    .line 16973851
    .line 16973852
    return-object v1

    .line 16973853
    :catch_0
    move-exception p1

    .line 16973854
    invoke-static {p1}, Lcom/hihonor/push/sdk/b;->a(Ljava/lang/Exception;)Lcom/hihonor/push/sdk/common/data/ApiException;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    throw p1
.end method
